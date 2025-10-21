.class public Lxo9/e;
.super Lxo9/f;
.source "kSourceFile"


# static fields
.field public static f:J


# instance fields
.field public d:Z

.field public e:I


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
    .locals 4

    .line 524288
    const-class v0, Lxo9/e;

    .line 524289
    .line 524290
    const-string v1, "1"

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
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    if-eqz v0, :cond_2

    .line 524306
    .line 524307
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524308
    .line 524309
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    array-length v0, v0

    .line 524314
    if-lez v0, :cond_2

    .line 524315
    .line 524316
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524317
    .line 524318
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 524319
    .line 524320
    .line 524321
    move-result-object v0

    .line 524322
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524325
    .line 524326
    .line 524327
    const-string v2, "packet uid : "

    .line 524328
    .line 524329
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524330
    .line 524331
    .line 524332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v1

    .line 524339
    const-string v2, "MessageSessionCommandProcessor"

    .line 524340
    .line 524341
    invoke-static {v2, v1}, Lfo7/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 524342
    .line 524343
    .line 524344
    invoke-static {v0}, Lhp9/u;->d(Ljava/lang/String;)Z

    .line 524345
    .line 524346
    .line 524347
    move-result v1

    .line 524348
    if-eqz v1, :cond_1

    .line 524349
    .line 524350
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524351
    .line 524352
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524353
    .line 524354
    .line 524355
    const-string v3, "execute illegalPacketUid: "

    .line 524356
    .line 524357
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524358
    .line 524359
    .line 524360
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524361
    .line 524362
    .line 524363
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v0

    .line 524367
    invoke-static {v2, v0}, Lfo7/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 524368
    .line 524369
    .line 524370
    return-void

    .line 524371
    :cond_1
    iget-object v0, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524372
    .line 524373
    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/PacketData;->b()[B

    .line 524374
    .line 524375
    .line 524376
    move-result-object v0

    .line 524377
    invoke-virtual {p0, v0}, Lxo9/e;->f([B)V

    .line 524378
    .line 524379
    .line 524380
    goto :goto_0

    .line 524381
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524382
    .line 524383
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524384
    .line 524385
    .line 524386
    const-string v1, "processSessionMsg return fail data:"

    .line 524387
    .line 524388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    iget-object v1, p0, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 524392
    .line 524393
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 524394
    .line 524395
    .line 524396
    move-result v1

    .line 524397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524401
    .line 524402
    .line 524403
    move-result-object v0

    .line 524404
    invoke-static {v0}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 524405
    .line 524406
    .line 524407
    const/4 v0, -0x1

    .line 524408
    iget-object v1, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 524409
    .line 524410
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 524411
    .line 524412
    .line 524413
    move-result-wide v1

    .line 524414
    invoke-virtual {p0, v0, v1, v2}, Lxo9/e;->e(IJ)V

    .line 524415
    .line 524416
    .line 524417
    :goto_0
    return-void
.end method

.method public final e(IJ)V
    .locals 4

    .line 33947648
    const-class v0, Lxo9/e;

    .line 33947649
    .line 33947650
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 33947651
    .line 33947652
    .line 33947653
    move-result v1

    .line 33947654
    if-eqz v1, :cond_0

    .line 33947655
    .line 33947656
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947657
    .line 33947658
    .line 33947659
    move-result-object v1

    .line 33947660
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33947661
    .line 33947662
    .line 33947663
    move-result-object v2

    .line 33947664
    const-string v3, "3"

    .line 33947665
    .line 33947666
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947667
    .line 33947668
    .line 33947669
    move-result v0

    .line 33947670
    if-eqz v0, :cond_0

    .line 33947671
    .line 33947672
    return-void

    .line 33947673
    :cond_0
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 33947674
    .line 33947675
    invoke-static {v0}, Lcom/kwai/imsdk/m;->k(Ljava/lang/String;)Lcom/kwai/imsdk/m;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object v0

    .line 33947679
    const/4 v1, 0x2

    .line 33947680
    invoke-virtual {v0, v1}, Lcom/kwai/imsdk/m;->L(I)V

    .line 33947681
    .line 33947682
    .line 33947683
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 33947684
    .line 33947685
    invoke-static {v0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    invoke-virtual {v0}, Lap9/g;->h()Ljava/util/Map;

    .line 33947690
    .line 33947691
    .line 33947692
    move-result-object v0

    .line 33947693
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->i(Ljava/util/Map;)Z

    .line 33947694
    .line 33947695
    .line 33947696
    move-result v0

    .line 33947697
    if-nez v0, :cond_2

    .line 33947698
    .line 33947699
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 33947700
    .line 33947701
    invoke-static {v0}, Lap9/g;->f(Ljava/lang/String;)Lap9/g;

    .line 33947702
    .line 33947703
    .line 33947704
    move-result-object v0

    .line 33947705
    invoke-virtual {v0}, Lap9/g;->h()Ljava/util/Map;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947710
    .line 33947711
    .line 33947712
    move-result-object v0

    .line 33947713
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v0

    .line 33947717
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v1

    .line 33947721
    if-eqz v1, :cond_2

    .line 33947722
    .line 33947723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947724
    .line 33947725
    .line 33947726
    move-result-object v1

    .line 33947727
    check-cast v1, Ljava/util/Map$Entry;

    .line 33947728
    .line 33947729
    if-eqz v1, :cond_1

    .line 33947730
    .line 33947731
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947732
    .line 33947733
    .line 33947734
    move-result-object v2

    .line 33947735
    if-eqz v2, :cond_1

    .line 33947736
    .line 33947737
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947738
    .line 33947739
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947740
    .line 33947741
    .line 33947742
    const-string v3, "MessageSessionCommandProcessor#notifyComplete, result: "

    .line 33947743
    .line 33947744
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947745
    .line 33947746
    .line 33947747
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33947748
    .line 33947749
    .line 33947750
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v2

    .line 33947754
    invoke-static {v2}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 33947755
    .line 33947756
    .line 33947757
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947758
    .line 33947759
    .line 33947760
    move-result-object v1

    .line 33947761
    check-cast v1, Ltn9/k1;

    .line 33947762
    .line 33947763
    iget-boolean v2, p0, Lxo9/e;->d:Z

    .line 33947764
    .line 33947765
    invoke-interface {v1, v2, p1}, Ltn9/k1;->a(ZI)V

    .line 33947766
    .line 33947767
    .line 33947768
    goto :goto_0

    .line 33947769
    :cond_2
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 33947770
    .line 33947771
    invoke-static {v0}, Lcom/kwai/imsdk/internal/message/f;->c(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/f;

    .line 33947772
    .line 33947773
    .line 33947774
    move-result-object v0

    .line 33947775
    invoke-virtual {v0}, Lcom/kwai/imsdk/internal/message/f;->f()Ljava/util/Set;

    .line 33947776
    .line 33947777
    .line 33947778
    move-result-object v0

    .line 33947779
    invoke-static {v0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 33947780
    .line 33947781
    .line 33947782
    move-result v1

    .line 33947783
    if-eqz v1, :cond_3

    .line 33947784
    .line 33947785
    return-void

    .line 33947786
    :cond_3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object v0

    .line 33947790
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947791
    .line 33947792
    .line 33947793
    move-result v1

    .line 33947794
    if-eqz v1, :cond_5

    .line 33947795
    .line 33947796
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947797
    .line 33947798
    .line 33947799
    move-result-object v1

    .line 33947800
    check-cast v1, Ltn9/y1;

    .line 33947801
    .line 33947802
    if-nez v1, :cond_4

    .line 33947803
    .line 33947804
    goto :goto_1

    .line 33947805
    :cond_4
    iget-boolean v2, p0, Lxo9/e;->d:Z

    .line 33947806
    .line 33947807
    invoke-interface {v1, p2, p3, v2, p1}, Ltn9/y1;->c(JZI)V

    .line 33947808
    .line 33947809
    .line 33947810
    goto :goto_1

    .line 33947811
    :cond_5
    return-void
.end method

.method public final f([B)V
    .locals 31

    .line 22872064
    move-object/from16 v10, p0

    .line 22872065
    .line 22872066
    move-object/from16 v1, p1

    .line 22872067
    .line 22872068
    const-string v2, ","

    .line 22872069
    .line 22872070
    const-string v11, "isNewSync"

    .line 22872071
    .line 22872072
    const-string v12, "isNextPage"

    .line 22872073
    .line 22872074
    const-string v13, "startTime"

    .line 22872075
    .line 22872076
    const-string v14, ""

    .line 22872077
    .line 22872078
    const-class v3, Lxo9/e;

    .line 22872079
    .line 22872080
    const-string v4, "2"

    .line 22872081
    .line 22872082
    invoke-static {v1, v10, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872083
    .line 22872084
    .line 22872085
    move-result v3

    .line 22872086
    if-eqz v3, :cond_0

    .line 22872087
    .line 22872088
    return-void

    .line 22872089
    :cond_0
    new-instance v15, Lfo7/c;

    .line 22872090
    .line 22872091
    const-string v3, "MessageSessionCommandProcessor#processSessionMsg"

    .line 22872092
    .line 22872093
    invoke-direct {v15, v3}, Lfo7/c;-><init>(Ljava/lang/String;)V

    .line 22872094
    .line 22872095
    .line 22872096
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22872097
    .line 22872098
    .line 22872099
    move-result-wide v8

    .line 22872100
    iget-object v3, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872101
    .line 22872102
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22872103
    .line 22872104
    .line 22872105
    move-result-wide v4

    .line 22872106
    invoke-static {v3, v4, v5}, Lwo9/b;->b(Ljava/lang/String;J)Lwo9/a;

    .line 22872107
    .line 22872108
    .line 22872109
    move-result-object v7

    .line 22872110
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22872111
    .line 22872112
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872113
    .line 22872114
    .line 22872115
    const-string v4, "start processSessionMsg data.length="

    .line 22872116
    .line 22872117
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872118
    .line 22872119
    .line 22872120
    array-length v4, v1

    .line 22872121
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22872122
    .line 22872123
    .line 22872124
    const-string v4, ", time="

    .line 22872125
    .line 22872126
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872127
    .line 22872128
    .line 22872129
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872130
    .line 22872131
    .line 22872132
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872133
    .line 22872134
    .line 22872135
    move-result-object v3

    .line 22872136
    const-string v6, "MessageSessionCommandProcessor"

    .line 22872137
    .line 22872138
    invoke-static {v6, v3}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22872139
    .line 22872140
    .line 22872141
    :try_start_0
    invoke-static/range {p1 .. p1}, Ll91/d$x1;->a([B)Ll91/d$x1;

    .line 22872142
    .line 22872143
    .line 22872144
    move-result-object v3

    .line 22872145
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872146
    .line 22872147
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872148
    .line 22872149
    .line 22872150
    const-string v4, "categotyId: "

    .line 22872151
    .line 22872152
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872153
    .line 22872154
    .line 22872155
    iget v4, v3, Ll91/d$x1;->f:I

    .line 22872156
    .line 22872157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22872158
    .line 22872159
    .line 22872160
    const-string v4, ", clearLocalData: "

    .line 22872161
    .line 22872162
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872163
    .line 22872164
    .line 22872165
    iget-boolean v4, v3, Ll91/d$x1;->e:Z

    .line 22872166
    .line 22872167
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22872168
    .line 22872169
    .line 22872170
    const-string v4, ", clientDataStatus: "

    .line 22872171
    .line 22872172
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872173
    .line 22872174
    .line 22872175
    iget v4, v3, Ll91/d$x1;->g:I

    .line 22872176
    .line 22872177
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22872178
    .line 22872179
    .line 22872180
    const-string v4, ", notFullFetch: "

    .line 22872181
    .line 22872182
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872183
    .line 22872184
    .line 22872185
    iget-boolean v4, v3, Ll91/d$x1;->c:Z

    .line 22872186
    .line 22872187
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22872188
    .line 22872189
    .line 22872190
    const-string v4, ", serverTime: "

    .line 22872191
    .line 22872192
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872193
    .line 22872194
    .line 22872195
    move-object/from16 v17, v6

    .line 22872196
    .line 22872197
    iget-wide v5, v3, Ll91/d$x1;->d:J

    .line 22872198
    .line 22872199
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872200
    .line 22872201
    .line 22872202
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872203
    .line 22872204
    .line 22872205
    move-result-object v1

    .line 22872206
    invoke-virtual {v15, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22872207
    .line 22872208
    .line 22872209
    move-result-object v1

    .line 22872210
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V

    .line 22872211
    .line 22872212
    .line 22872213
    iget-object v1, v3, Ll91/d$x1;->a:Ll91/b$b;
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1c

    .line 22872214
    .line 22872215
    if-eqz v1, :cond_1

    .line 22872216
    .line 22872217
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872218
    .line 22872219
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872220
    .line 22872221
    .line 22872222
    const-string v4, "syncOffset: "

    .line 22872223
    .line 22872224
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872225
    .line 22872226
    .line 22872227
    iget-object v4, v3, Ll91/d$x1;->a:Ll91/b$b;

    .line 22872228
    .line 22872229
    iget-wide v4, v4, Ll91/b$b;->a:J

    .line 22872230
    .line 22872231
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872232
    .line 22872233
    .line 22872234
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872235
    .line 22872236
    .line 22872237
    move-result-object v1

    .line 22872238
    invoke-virtual {v15, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22872239
    .line 22872240
    .line 22872241
    move-result-object v1

    .line 22872242
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 22872243
    .line 22872244
    .line 22872245
    goto :goto_2

    .line 22872246
    :catch_0
    move-exception v0

    .line 22872247
    move-object v1, v0

    .line 22872248
    move-object v6, v7

    .line 22872249
    move-wide/from16 v17, v8

    .line 22872250
    .line 22872251
    :goto_0
    const/4 v5, -0x1

    .line 22872252
    goto/16 :goto_1b

    .line 22872253
    .line 22872254
    :catch_1
    move-exception v0

    .line 22872255
    move-object v1, v0

    .line 22872256
    move-object v6, v7

    .line 22872257
    move-wide/from16 v17, v8

    .line 22872258
    .line 22872259
    :goto_1
    const/16 v3, 0x3ec

    .line 22872260
    .line 22872261
    const/4 v5, -0x1

    .line 22872262
    goto/16 :goto_1e

    .line 22872263
    .line 22872264
    :cond_1
    :goto_2
    :try_start_2
    iget-object v1, v3, Ll91/d$x1;->b:[Ll91/d$e;
    :try_end_2
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_2 .. :try_end_2} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1c

    .line 22872265
    .line 22872266
    if-eqz v1, :cond_2

    .line 22872267
    .line 22872268
    :try_start_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872269
    .line 22872270
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872271
    .line 22872272
    .line 22872273
    const-string v4, "sessions: "

    .line 22872274
    .line 22872275
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872276
    .line 22872277
    .line 22872278
    iget-object v4, v3, Ll91/d$x1;->b:[Ll91/d$e;

    .line 22872279
    .line 22872280
    array-length v4, v4

    .line 22872281
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22872282
    .line 22872283
    .line 22872284
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872285
    .line 22872286
    .line 22872287
    move-result-object v1

    .line 22872288
    invoke-virtual {v15, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22872289
    .line 22872290
    .line 22872291
    move-result-object v1

    .line 22872292
    invoke-static {v1}, Lfo7/b;->h(Ljava/lang/String;)V
    :try_end_3
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 22872293
    .line 22872294
    .line 22872295
    :cond_2
    :try_start_4
    new-instance v1, Ljava/util/HashMap;

    .line 22872296
    .line 22872297
    const/4 v4, 0x2

    .line 22872298
    invoke-direct {v1, v4}, Ljava/util/HashMap;-><init>(I)V

    .line 22872299
    .line 22872300
    .line 22872301
    iget-object v4, v3, Ll91/d$x1;->b:[Ll91/d$e;
    :try_end_4
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_4 .. :try_end_4} :catch_1d
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1c

    .line 22872302
    .line 22872303
    if-eqz v4, :cond_7

    .line 22872304
    .line 22872305
    :try_start_5
    array-length v4, v4

    .line 22872306
    if-lez v4, :cond_7

    .line 22872307
    .line 22872308
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22872309
    .line 22872310
    const-string v6, "SESSION_DELETED item is:"

    .line 22872311
    .line 22872312
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 22872313
    .line 22872314
    .line 22872315
    const/4 v6, 0x0

    .line 22872316
    const/16 v19, 0x0

    .line 22872317
    .line 22872318
    :goto_3
    iget-object v5, v3, Ll91/d$x1;->b:[Ll91/d$e;
    :try_end_5
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 22872319
    .line 22872320
    move-object/from16 v20, v7

    .line 22872321
    .line 22872322
    :try_start_6
    array-length v7, v5

    .line 22872323
    if-ge v6, v7, :cond_6

    .line 22872324
    .line 22872325
    aget-object v5, v5, v6

    .line 22872326
    .line 22872327
    iget v5, v5, Ll91/d$e;->j:I

    .line 22872328
    .line 22872329
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22872330
    .line 22872331
    .line 22872332
    move-result-object v5

    .line 22872333
    invoke-virtual {v1, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872334
    .line 22872335
    .line 22872336
    move-result-object v5

    .line 22872337
    check-cast v5, Ljava/util/List;

    .line 22872338
    .line 22872339
    if-nez v5, :cond_3

    .line 22872340
    .line 22872341
    new-instance v5, Ljava/util/ArrayList;

    .line 22872342
    .line 22872343
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 22872344
    .line 22872345
    .line 22872346
    iget-object v7, v3, Ll91/d$x1;->b:[Ll91/d$e;

    .line 22872347
    .line 22872348
    aget-object v7, v7, v6

    .line 22872349
    .line 22872350
    iget v7, v7, Ll91/d$e;->j:I

    .line 22872351
    .line 22872352
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22872353
    .line 22872354
    .line 22872355
    move-result-object v7

    .line 22872356
    invoke-virtual {v1, v7, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872357
    .line 22872358
    .line 22872359
    :cond_3
    iget-object v7, v3, Ll91/d$x1;->b:[Ll91/d$e;

    .line 22872360
    .line 22872361
    aget-object v7, v7, v6

    .line 22872362
    .line 22872363
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 22872364
    .line 22872365
    .line 22872366
    iget-object v5, v3, Ll91/d$x1;->b:[Ll91/d$e;

    .line 22872367
    .line 22872368
    aget-object v7, v5, v6

    .line 22872369
    .line 22872370
    iget v7, v7, Ll91/d$e;->u:I
    :try_end_6
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 22872371
    .line 22872372
    move-wide/from16 v21, v8

    .line 22872373
    .line 22872374
    const/4 v8, 0x1

    .line 22872375
    if-eq v7, v8, :cond_4

    .line 22872376
    .line 22872377
    add-int/lit8 v19, v19, 0x1

    .line 22872378
    .line 22872379
    goto :goto_4

    .line 22872380
    :cond_4
    :try_start_7
    aget-object v5, v5, v6

    .line 22872381
    .line 22872382
    if-eqz v5, :cond_5

    .line 22872383
    .line 22872384
    const-string v5, "targetId:"

    .line 22872385
    .line 22872386
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872387
    .line 22872388
    .line 22872389
    iget-object v5, v3, Ll91/d$x1;->b:[Ll91/d$e;

    .line 22872390
    .line 22872391
    aget-object v5, v5, v6

    .line 22872392
    .line 22872393
    iget-wide v8, v5, Ll91/d$e;->g:J

    .line 22872394
    .line 22872395
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872396
    .line 22872397
    .line 22872398
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872399
    .line 22872400
    .line 22872401
    const-string v5, "chatTargetType:"

    .line 22872402
    .line 22872403
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872404
    .line 22872405
    .line 22872406
    iget-object v5, v3, Ll91/d$x1;->b:[Ll91/d$e;

    .line 22872407
    .line 22872408
    aget-object v5, v5, v6

    .line 22872409
    .line 22872410
    iget v5, v5, Ll91/d$e;->f:I

    .line 22872411
    .line 22872412
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22872413
    .line 22872414
    .line 22872415
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872416
    .line 22872417
    .line 22872418
    const-string v5, "categoryId:"

    .line 22872419
    .line 22872420
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872421
    .line 22872422
    .line 22872423
    iget-object v5, v3, Ll91/d$x1;->b:[Ll91/d$e;

    .line 22872424
    .line 22872425
    aget-object v5, v5, v6

    .line 22872426
    .line 22872427
    iget v5, v5, Ll91/d$e;->j:I

    .line 22872428
    .line 22872429
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22872430
    .line 22872431
    .line 22872432
    const-string v5, "\u3002"

    .line 22872433
    .line 22872434
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872435
    .line 22872436
    .line 22872437
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 22872438
    .line 22872439
    move-object/from16 v7, v20

    .line 22872440
    .line 22872441
    move-wide/from16 v8, v21

    .line 22872442
    .line 22872443
    goto :goto_3

    .line 22872444
    :cond_6
    move-wide/from16 v21, v8

    .line 22872445
    .line 22872446
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22872447
    .line 22872448
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872449
    .line 22872450
    .line 22872451
    const-string v5, "SESSION_DELETED: "

    .line 22872452
    .line 22872453
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872454
    .line 22872455
    .line 22872456
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22872457
    .line 22872458
    .line 22872459
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872460
    .line 22872461
    .line 22872462
    move-result-object v2

    .line 22872463
    invoke-virtual {v15, v2}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22872464
    .line 22872465
    .line 22872466
    move-result-object v2

    .line 22872467
    invoke-static {v2}, Lfo7/b;->h(Ljava/lang/String;)V
    :try_end_7
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 22872468
    .line 22872469
    .line 22872470
    move/from16 v5, v19

    .line 22872471
    .line 22872472
    goto :goto_5

    .line 22872473
    :catch_2
    move-exception v0

    .line 22872474
    move-object v1, v0

    .line 22872475
    move-wide/from16 v17, v8

    .line 22872476
    .line 22872477
    move-object/from16 v6, v20

    .line 22872478
    .line 22872479
    goto/16 :goto_0

    .line 22872480
    .line 22872481
    :catch_3
    move-exception v0

    .line 22872482
    move-object v1, v0

    .line 22872483
    move-wide/from16 v17, v8

    .line 22872484
    .line 22872485
    move-object/from16 v6, v20

    .line 22872486
    .line 22872487
    goto/16 :goto_1

    .line 22872488
    .line 22872489
    :cond_7
    move-object/from16 v20, v7

    .line 22872490
    .line 22872491
    move-wide/from16 v21, v8

    .line 22872492
    .line 22872493
    const/4 v5, 0x0

    .line 22872494
    :goto_5
    :try_start_8
    iget-boolean v2, v3, Ll91/d$x1;->e:Z
    :try_end_8
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_8 .. :try_end_8} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1a

    .line 22872495
    .line 22872496
    if-eqz v2, :cond_8

    .line 22872497
    .line 22872498
    :try_start_9
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872499
    .line 22872500
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/l;->a(Ljava/lang/String;)V

    .line 22872501
    .line 22872502
    .line 22872503
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872504
    .line 22872505
    invoke-static {v2}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 22872506
    .line 22872507
    .line 22872508
    move-result-object v2

    .line 22872509
    invoke-virtual {v2}, Lho9/j;->A()Z
    :try_end_9
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 22872510
    .line 22872511
    .line 22872512
    goto :goto_6

    .line 22872513
    :catch_4
    move-exception v0

    .line 22872514
    move-object v1, v0

    .line 22872515
    move-object/from16 v6, v20

    .line 22872516
    .line 22872517
    move-wide/from16 v17, v21

    .line 22872518
    .line 22872519
    goto/16 :goto_0

    .line 22872520
    .line 22872521
    :catch_5
    move-exception v0

    .line 22872522
    move-object v1, v0

    .line 22872523
    move-object/from16 v6, v20

    .line 22872524
    .line 22872525
    move-wide/from16 v17, v21

    .line 22872526
    .line 22872527
    goto/16 :goto_1

    .line 22872528
    .line 22872529
    :cond_8
    :goto_6
    :try_start_a
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 22872530
    .line 22872531
    .line 22872532
    move-result-object v2

    .line 22872533
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22872534
    .line 22872535
    .line 22872536
    move-result-object v2

    .line 22872537
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 22872538
    .line 22872539
    .line 22872540
    move-result v4
    :try_end_a
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_a .. :try_end_a} :catch_1b
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1a

    .line 22872541
    if-eqz v4, :cond_9

    .line 22872542
    .line 22872543
    :try_start_b
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22872544
    .line 22872545
    .line 22872546
    move-result-object v4

    .line 22872547
    check-cast v4, Ljava/lang/Integer;

    .line 22872548
    .line 22872549
    iget-object v6, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872550
    .line 22872551
    invoke-static {v6}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 22872552
    .line 22872553
    .line 22872554
    move-result-object v23

    .line 22872555
    invoke-virtual {v1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872556
    .line 22872557
    .line 22872558
    move-result-object v6

    .line 22872559
    move-object/from16 v24, v6

    .line 22872560
    .line 22872561
    check-cast v24, Ljava/util/List;

    .line 22872562
    .line 22872563
    const/16 v25, 0x1

    .line 22872564
    .line 22872565
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 22872566
    .line 22872567
    .line 22872568
    move-result v26

    .line 22872569
    const/16 v27, 0x1

    .line 22872570
    .line 22872571
    iget-object v4, v10, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 22872572
    .line 22872573
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->o()Ljava/lang/String;

    .line 22872574
    .line 22872575
    .line 22872576
    move-result-object v28

    .line 22872577
    invoke-virtual/range {v23 .. v28}, Lcom/kwai/imsdk/internal/message/k;->i(Ljava/util/List;ZIZLjava/lang/String;)V
    :try_end_b
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    .line 22872578
    .line 22872579
    .line 22872580
    goto :goto_7

    .line 22872581
    :cond_9
    :try_start_c
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872582
    .line 22872583
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22872584
    .line 22872585
    .line 22872586
    move-result-object v1

    .line 22872587
    iget-object v1, v1, Lhq9/o;->g:Ljava/util/Map;

    .line 22872588
    .line 22872589
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22872590
    .line 22872591
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872592
    .line 22872593
    .line 22872594
    iget-object v4, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872595
    .line 22872596
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22872597
    .line 22872598
    .line 22872599
    move-result-wide v6

    .line 22872600
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872601
    .line 22872602
    .line 22872603
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872604
    .line 22872605
    .line 22872606
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872607
    .line 22872608
    .line 22872609
    move-result-object v2

    .line 22872610
    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22872611
    .line 22872612
    .line 22872613
    move-result v1

    .line 22872614
    if-eqz v1, :cond_c

    .line 22872615
    .line 22872616
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872617
    .line 22872618
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872619
    .line 22872620
    .line 22872621
    const-string v2, "subbiz: "

    .line 22872622
    .line 22872623
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872624
    .line 22872625
    .line 22872626
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872627
    .line 22872628
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872629
    .line 22872630
    .line 22872631
    const-string v2, ", offset: "

    .line 22872632
    .line 22872633
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872634
    .line 22872635
    .line 22872636
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872637
    .line 22872638
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22872639
    .line 22872640
    .line 22872641
    move-result-wide v6

    .line 22872642
    invoke-virtual {v1, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872643
    .line 22872644
    .line 22872645
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872646
    .line 22872647
    .line 22872648
    move-result-object v1

    .line 22872649
    invoke-virtual {v15, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22872650
    .line 22872651
    .line 22872652
    move-result-object v1

    .line 22872653
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 22872654
    .line 22872655
    .line 22872656
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872657
    .line 22872658
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22872659
    .line 22872660
    .line 22872661
    move-result-object v1

    .line 22872662
    iget-object v1, v1, Lhq9/o;->g:Ljava/util/Map;

    .line 22872663
    .line 22872664
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22872665
    .line 22872666
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872667
    .line 22872668
    .line 22872669
    iget-object v4, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872670
    .line 22872671
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22872672
    .line 22872673
    .line 22872674
    move-result-wide v6

    .line 22872675
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872676
    .line 22872677
    .line 22872678
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872679
    .line 22872680
    .line 22872681
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872682
    .line 22872683
    .line 22872684
    move-result-object v2

    .line 22872685
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872686
    .line 22872687
    .line 22872688
    move-result-object v1

    .line 22872689
    check-cast v1, Ljava/lang/String;

    .line 22872690
    .line 22872691
    new-instance v2, Lorg/json/JSONObject;

    .line 22872692
    .line 22872693
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 22872694
    .line 22872695
    .line 22872696
    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 22872697
    .line 22872698
    .line 22872699
    move-result-wide v6

    .line 22872700
    invoke-virtual {v2, v12}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22872701
    .line 22872702
    .line 22872703
    move-result v4

    .line 22872704
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 22872705
    .line 22872706
    .line 22872707
    move-result v8

    .line 22872708
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872709
    .line 22872710
    invoke-static {v1}, Lho9/j;->E(Ljava/lang/String;)Lho9/j;

    .line 22872711
    .line 22872712
    .line 22872713
    move-result-object v1

    .line 22872714
    invoke-virtual {v1}, Lho9/j;->K()I

    .line 22872715
    .line 22872716
    .line 22872717
    move-result v9

    .line 22872718
    iget-object v1, v3, Ll91/d$x1;->b:[Ll91/d$e;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_8

    .line 22872719
    .line 22872720
    if-eqz v1, :cond_b

    .line 22872721
    .line 22872722
    :try_start_d
    array-length v1, v1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    .line 22872723
    if-nez v1, :cond_a

    .line 22872724
    .line 22872725
    goto :goto_8

    .line 22872726
    :cond_a
    const/16 v19, 0x0

    .line 22872727
    .line 22872728
    goto :goto_9

    .line 22872729
    :catch_6
    move-exception v0

    .line 22872730
    move-object v1, v0

    .line 22872731
    move-object/from16 v23, v11

    .line 22872732
    .line 22872733
    move-object/from16 v16, v12

    .line 22872734
    .line 22872735
    move-object/from16 v29, v17

    .line 22872736
    .line 22872737
    move-object/from16 v30, v20

    .line 22872738
    .line 22872739
    move-wide/from16 v17, v21

    .line 22872740
    .line 22872741
    const/4 v12, 0x1

    .line 22872742
    move-object v11, v3

    .line 22872743
    goto/16 :goto_c

    .line 22872744
    .line 22872745
    :cond_b
    :goto_8
    const/16 v19, 0x1

    .line 22872746
    .line 22872747
    :goto_9
    move-object/from16 v1, p0

    .line 22872748
    .line 22872749
    move-object/from16 v23, v11

    .line 22872750
    .line 22872751
    move-object v11, v3

    .line 22872752
    move-wide v2, v6

    .line 22872753
    const/4 v7, -0x1

    .line 22872754
    move-object/from16 v16, v12

    .line 22872755
    .line 22872756
    const/16 v6, 0x3ec

    .line 22872757
    .line 22872758
    const/4 v12, 0x1

    .line 22872759
    move-object/from16 v29, v17

    .line 22872760
    .line 22872761
    move v6, v8

    .line 22872762
    move-object/from16 v8, v20

    .line 22872763
    .line 22872764
    move v7, v9

    .line 22872765
    move-object v9, v8

    .line 22872766
    move-wide/from16 v17, v21

    .line 22872767
    .line 22872768
    move-object/from16 v30, v9

    .line 22872769
    .line 22872770
    move/from16 v9, v19

    .line 22872771
    .line 22872772
    :try_start_e
    invoke-virtual/range {v1 .. v9}, Lxo9/e;->j(JIIIILwo9/a;Z)V

    .line 22872773
    .line 22872774
    .line 22872775
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872776
    .line 22872777
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22872778
    .line 22872779
    .line 22872780
    move-result-object v1

    .line 22872781
    iget-object v1, v1, Lhq9/o;->g:Ljava/util/Map;

    .line 22872782
    .line 22872783
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22872784
    .line 22872785
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872786
    .line 22872787
    .line 22872788
    iget-object v3, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872789
    .line 22872790
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22872791
    .line 22872792
    .line 22872793
    move-result-wide v3

    .line 22872794
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872795
    .line 22872796
    .line 22872797
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872798
    .line 22872799
    .line 22872800
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872801
    .line 22872802
    .line 22872803
    move-result-object v2

    .line 22872804
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22872805
    .line 22872806
    .line 22872807
    goto :goto_a

    .line 22872808
    :cond_c
    move-object/from16 v23, v11

    .line 22872809
    .line 22872810
    move-object/from16 v16, v12

    .line 22872811
    .line 22872812
    move-object/from16 v29, v17

    .line 22872813
    .line 22872814
    move-object/from16 v30, v20

    .line 22872815
    .line 22872816
    move-wide/from16 v17, v21

    .line 22872817
    .line 22872818
    const/4 v12, 0x1

    .line 22872819
    move-object v11, v3

    .line 22872820
    :goto_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872821
    .line 22872822
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872823
    .line 22872824
    .line 22872825
    const-string v2, "start sync offset: "

    .line 22872826
    .line 22872827
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872828
    .line 22872829
    .line 22872830
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872831
    .line 22872832
    invoke-static {v2}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22872833
    .line 22872834
    .line 22872835
    move-result-wide v2

    .line 22872836
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872837
    .line 22872838
    .line 22872839
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872840
    .line 22872841
    .line 22872842
    move-result-object v1

    .line 22872843
    invoke-virtual {v15, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22872844
    .line 22872845
    .line 22872846
    move-result-object v1

    .line 22872847
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 22872848
    .line 22872849
    .line 22872850
    const-wide/16 v1, 0x0

    .line 22872851
    .line 22872852
    iget-object v3, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872853
    .line 22872854
    invoke-static {v3}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22872855
    .line 22872856
    .line 22872857
    move-result-wide v3

    .line 22872858
    cmp-long v5, v1, v3

    .line 22872859
    .line 22872860
    if-nez v5, :cond_d

    .line 22872861
    .line 22872862
    const-string v1, "fallbackSyncSessionEvent"

    .line 22872863
    .line 22872864
    invoke-virtual {v15, v1}, Lfo7/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 22872865
    .line 22872866
    .line 22872867
    move-result-object v1

    .line 22872868
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 22872869
    .line 22872870
    .line 22872871
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872872
    .line 22872873
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22872874
    .line 22872875
    .line 22872876
    move-result-object v1

    .line 22872877
    invoke-virtual {v1}, Lhq9/o;->n()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_7

    .line 22872878
    .line 22872879
    .line 22872880
    goto :goto_d

    .line 22872881
    :catch_7
    move-exception v0

    .line 22872882
    goto :goto_b

    .line 22872883
    :catch_8
    move-exception v0

    .line 22872884
    move-object/from16 v23, v11

    .line 22872885
    .line 22872886
    move-object/from16 v16, v12

    .line 22872887
    .line 22872888
    move-object/from16 v29, v17

    .line 22872889
    .line 22872890
    move-object/from16 v30, v20

    .line 22872891
    .line 22872892
    move-wide/from16 v17, v21

    .line 22872893
    .line 22872894
    const/4 v12, 0x1

    .line 22872895
    move-object v11, v3

    .line 22872896
    :goto_b
    move-object v1, v0

    .line 22872897
    :goto_c
    :try_start_f
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 22872898
    .line 22872899
    .line 22872900
    :cond_d
    :goto_d
    iget-boolean v1, v11, Ll91/d$x1;->c:Z
    :try_end_f
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_f .. :try_end_f} :catch_19
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_18

    .line 22872901
    .line 22872902
    if-nez v1, :cond_e

    .line 22872903
    .line 22872904
    :try_start_10
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872905
    .line 22872906
    invoke-static {v1}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22872907
    .line 22872908
    .line 22872909
    move-result-wide v1

    .line 22872910
    sput-wide v1, Lxo9/e;->f:J
    :try_end_10
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_9

    .line 22872911
    .line 22872912
    goto :goto_e

    .line 22872913
    :catch_9
    move-exception v0

    .line 22872914
    move-object v1, v0

    .line 22872915
    move-object/from16 v6, v30

    .line 22872916
    .line 22872917
    goto/16 :goto_0

    .line 22872918
    .line 22872919
    :catch_a
    move-exception v0

    .line 22872920
    move-object v1, v0

    .line 22872921
    move-object/from16 v6, v30

    .line 22872922
    .line 22872923
    goto/16 :goto_1

    .line 22872924
    .line 22872925
    :cond_e
    :goto_e
    :try_start_11
    iget-object v1, v11, Ll91/d$x1;->a:Ll91/b$b;
    :try_end_11
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_11 .. :try_end_11} :catch_19
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_18

    .line 22872926
    .line 22872927
    if-eqz v1, :cond_f

    .line 22872928
    .line 22872929
    :try_start_12
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872930
    .line 22872931
    iget-wide v3, v1, Ll91/b$b;->a:J

    .line 22872932
    .line 22872933
    invoke-static {v2, v3, v4}, Lcom/kwai/imsdk/internal/util/l;->j(Ljava/lang/String;J)V
    :try_end_12
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    .line 22872934
    .line 22872935
    .line 22872936
    :cond_f
    :try_start_13
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872937
    .line 22872938
    iget v2, v11, Ll91/d$x1;->g:I

    .line 22872939
    .line 22872940
    invoke-static {v1, v2}, Lcom/kwai/imsdk/internal/util/l;->i(Ljava/lang/String;I)V

    .line 22872941
    .line 22872942
    .line 22872943
    iget-boolean v1, v11, Ll91/d$x1;->c:Z
    :try_end_13
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_13 .. :try_end_13} :catch_19
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_18

    .line 22872944
    .line 22872945
    if-eqz v1, :cond_14

    .line 22872946
    .line 22872947
    :try_start_14
    new-instance v1, Lorg/json/JSONObject;

    .line 22872948
    .line 22872949
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 22872950
    .line 22872951
    .line 22872952
    invoke-static {}, Ljq9/y;->a()J

    .line 22872953
    .line 22872954
    .line 22872955
    move-result-wide v2

    .line 22872956
    invoke-virtual {v1, v13, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22872957
    .line 22872958
    .line 22872959
    move-object/from16 v2, v16

    .line 22872960
    .line 22872961
    invoke-virtual {v1, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_c

    .line 22872962
    .line 22872963
    .line 22872964
    move-object/from16 v2, v23

    .line 22872965
    .line 22872966
    const/4 v3, 0x0

    .line 22872967
    :try_start_15
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 22872968
    .line 22872969
    .line 22872970
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22872971
    .line 22872972
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22872973
    .line 22872974
    .line 22872975
    move-result-object v2

    .line 22872976
    iget-object v2, v2, Lhq9/o;->g:Ljava/util/Map;

    .line 22872977
    .line 22872978
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22872979
    .line 22872980
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872981
    .line 22872982
    .line 22872983
    iget-object v5, v11, Ll91/d$x1;->a:Ll91/b$b;

    .line 22872984
    .line 22872985
    iget-wide v5, v5, Ll91/b$b;->a:J

    .line 22872986
    .line 22872987
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22872988
    .line 22872989
    .line 22872990
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872991
    .line 22872992
    .line 22872993
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872994
    .line 22872995
    .line 22872996
    move-result-object v4

    .line 22872997
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 22872998
    .line 22872999
    .line 22873000
    move-result-object v1

    .line 22873001
    invoke-interface {v2, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_b

    .line 22873002
    .line 22873003
    .line 22873004
    goto :goto_10

    .line 22873005
    :catch_b
    move-exception v0

    .line 22873006
    goto :goto_f

    .line 22873007
    :catch_c
    move-exception v0

    .line 22873008
    const/4 v3, 0x0

    .line 22873009
    :goto_f
    move-object v1, v0

    .line 22873010
    :try_start_16
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 22873011
    .line 22873012
    .line 22873013
    :goto_10
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873014
    .line 22873015
    invoke-static {v1}, Lcom/kwai/imsdk/internal/message/k;->e(Ljava/lang/String;)Lcom/kwai/imsdk/internal/message/k;

    .line 22873016
    .line 22873017
    .line 22873018
    move-result-object v1

    .line 22873019
    invoke-virtual {v1}, Lcom/kwai/imsdk/internal/message/k;->s()Lcom/kwai/chat/kwailink/data/PacketData;

    .line 22873020
    .line 22873021
    .line 22873022
    move-result-object v1
    :try_end_16
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_16 .. :try_end_16} :catch_19
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_18

    .line 22873023
    const-string v2, "Sync Session retryCount :"

    .line 22873024
    .line 22873025
    if-eqz v1, :cond_12

    .line 22873026
    .line 22873027
    :try_start_17
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 22873028
    .line 22873029
    .line 22873030
    move-result v4

    .line 22873031
    if-nez v4, :cond_12

    .line 22873032
    .line 22873033
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 22873034
    .line 22873035
    .line 22873036
    move-result-object v4

    .line 22873037
    invoke-virtual {v4}, Lyn9/c;->x()I

    .line 22873038
    .line 22873039
    .line 22873040
    move-result v4
    :try_end_17
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_17 .. :try_end_17} :catch_10
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_f

    .line 22873041
    const/4 v5, -0x1

    .line 22873042
    if-eq v4, v5, :cond_11

    .line 22873043
    .line 22873044
    :try_start_18
    iget v4, v10, Lxo9/e;->e:I

    .line 22873045
    .line 22873046
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 22873047
    .line 22873048
    .line 22873049
    move-result-object v6

    .line 22873050
    invoke-virtual {v6}, Lyn9/c;->x()I

    .line 22873051
    .line 22873052
    .line 22873053
    move-result v6

    .line 22873054
    if-gt v4, v6, :cond_10

    .line 22873055
    .line 22873056
    goto :goto_11

    .line 22873057
    :cond_10
    move-object/from16 v4, v29

    .line 22873058
    .line 22873059
    goto :goto_14

    .line 22873060
    :catch_d
    move-exception v0

    .line 22873061
    goto :goto_12

    .line 22873062
    :catch_e
    move-exception v0

    .line 22873063
    goto :goto_13

    .line 22873064
    :cond_11
    :goto_11
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22873065
    .line 22873066
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873067
    .line 22873068
    .line 22873069
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873070
    .line 22873071
    .line 22873072
    iget v2, v10, Lxo9/e;->e:I

    .line 22873073
    .line 22873074
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22873075
    .line 22873076
    .line 22873077
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873078
    .line 22873079
    .line 22873080
    move-result-object v2

    .line 22873081
    move-object/from16 v4, v29

    .line 22873082
    .line 22873083
    invoke-static {v4, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 22873084
    .line 22873085
    .line 22873086
    new-instance v2, Lxo9/e;

    .line 22873087
    .line 22873088
    invoke-direct {v2}, Lxo9/e;-><init>()V

    .line 22873089
    .line 22873090
    .line 22873091
    invoke-virtual {v2, v3}, Lxo9/e;->g(Z)Lxo9/e;

    .line 22873092
    .line 22873093
    .line 22873094
    iget v3, v10, Lxo9/e;->e:I

    .line 22873095
    .line 22873096
    add-int/2addr v3, v12

    .line 22873097
    invoke-virtual {v2, v3}, Lxo9/e;->h(I)Lxo9/e;

    .line 22873098
    .line 22873099
    .line 22873100
    invoke-virtual {v2, v1}, Lxo9/f;->d(Lcom/kwai/chat/kwailink/data/PacketData;)Lxo9/f;

    .line 22873101
    .line 22873102
    .line 22873103
    move-result-object v1

    .line 22873104
    invoke-virtual {v1}, Lxo9/f;->a()V
    :try_end_18
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_18 .. :try_end_18} :catch_e
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_d

    .line 22873105
    .line 22873106
    .line 22873107
    move-object/from16 v6, v30

    .line 22873108
    .line 22873109
    const/16 v3, 0x3ec

    .line 22873110
    .line 22873111
    goto/16 :goto_17

    .line 22873112
    .line 22873113
    :catch_f
    move-exception v0

    .line 22873114
    const/4 v5, -0x1

    .line 22873115
    :goto_12
    move-object v1, v0

    .line 22873116
    move-object/from16 v6, v30

    .line 22873117
    .line 22873118
    goto/16 :goto_1b

    .line 22873119
    .line 22873120
    :catch_10
    move-exception v0

    .line 22873121
    const/4 v5, -0x1

    .line 22873122
    :goto_13
    move-object v1, v0

    .line 22873123
    move-object/from16 v6, v30

    .line 22873124
    .line 22873125
    const/16 v3, 0x3ec

    .line 22873126
    .line 22873127
    goto/16 :goto_1e

    .line 22873128
    .line 22873129
    :cond_12
    move-object/from16 v4, v29

    .line 22873130
    .line 22873131
    const/4 v5, -0x1

    .line 22873132
    :goto_14
    :try_start_19
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22873133
    .line 22873134
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873135
    .line 22873136
    .line 22873137
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873138
    .line 22873139
    .line 22873140
    iget v2, v10, Lxo9/e;->e:I

    .line 22873141
    .line 22873142
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22873143
    .line 22873144
    .line 22873145
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873146
    .line 22873147
    .line 22873148
    move-result-object v2

    .line 22873149
    invoke-static {v4, v2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_19 .. :try_end_19} :catch_15
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_14

    .line 22873150
    .line 22873151
    .line 22873152
    if-nez v1, :cond_13

    .line 22873153
    .line 22873154
    :try_start_1a
    new-instance v1, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 22873155
    .line 22873156
    const-string v2, "response is null"
    :try_end_1a
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1a .. :try_end_1a} :catch_12
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_d

    .line 22873157
    .line 22873158
    const/16 v3, 0x3ec

    .line 22873159
    .line 22873160
    :try_start_1b
    invoke-direct {v1, v3, v2}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V
    :try_end_1b
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1b .. :try_end_1b} :catch_11
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_d

    .line 22873161
    .line 22873162
    .line 22873163
    goto :goto_16

    .line 22873164
    :catch_11
    move-exception v0

    .line 22873165
    goto :goto_15

    .line 22873166
    :catch_12
    move-exception v0

    .line 22873167
    const/16 v3, 0x3ec

    .line 22873168
    .line 22873169
    :goto_15
    move-object v1, v0

    .line 22873170
    move-object/from16 v6, v30

    .line 22873171
    .line 22873172
    goto/16 :goto_1e

    .line 22873173
    .line 22873174
    :cond_13
    const/16 v3, 0x3ec

    .line 22873175
    .line 22873176
    :try_start_1c
    new-instance v2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 22873177
    .line 22873178
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 22873179
    .line 22873180
    .line 22873181
    move-result v4

    .line 22873182
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->i()Ljava/lang/String;

    .line 22873183
    .line 22873184
    .line 22873185
    move-result-object v1

    .line 22873186
    invoke-direct {v2, v4, v1}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 22873187
    .line 22873188
    .line 22873189
    move-object v1, v2

    .line 22873190
    :goto_16
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873191
    .line 22873192
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22873193
    .line 22873194
    .line 22873195
    move-result-object v2

    .line 22873196
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22873197
    .line 22873198
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873199
    .line 22873200
    .line 22873201
    iget-object v6, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873202
    .line 22873203
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22873204
    .line 22873205
    .line 22873206
    move-result-wide v6

    .line 22873207
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22873208
    .line 22873209
    .line 22873210
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873211
    .line 22873212
    .line 22873213
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873214
    .line 22873215
    .line 22873216
    move-result-object v4
    :try_end_1c
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1c .. :try_end_1c} :catch_13
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_14

    .line 22873217
    move-object/from16 v6, v30

    .line 22873218
    .line 22873219
    :try_start_1d
    invoke-virtual {v2, v4, v1, v6}, Lhq9/o;->L(Ljava/lang/String;Ljava/lang/Exception;Lwo9/a;)V

    .line 22873220
    .line 22873221
    .line 22873222
    invoke-virtual {v6}, Lwo9/a;->e()V

    .line 22873223
    .line 22873224
    .line 22873225
    goto :goto_17

    .line 22873226
    :catch_13
    move-exception v0

    .line 22873227
    move-object/from16 v6, v30

    .line 22873228
    .line 22873229
    goto/16 :goto_1d

    .line 22873230
    .line 22873231
    :catch_14
    move-exception v0

    .line 22873232
    move-object/from16 v6, v30

    .line 22873233
    .line 22873234
    goto/16 :goto_1a

    .line 22873235
    .line 22873236
    :catch_15
    move-exception v0

    .line 22873237
    move-object/from16 v6, v30

    .line 22873238
    .line 22873239
    const/16 v3, 0x3ec

    .line 22873240
    .line 22873241
    goto/16 :goto_1d

    .line 22873242
    .line 22873243
    :cond_14
    move-object/from16 v6, v30

    .line 22873244
    .line 22873245
    const/16 v3, 0x3ec

    .line 22873246
    .line 22873247
    const/4 v5, -0x1

    .line 22873248
    :goto_17
    iget-object v1, v10, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 22873249
    .line 22873250
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 22873251
    .line 22873252
    .line 22873253
    move-result v1

    .line 22873254
    if-nez v1, :cond_15

    .line 22873255
    .line 22873256
    iget-boolean v1, v11, Ll91/d$x1;->c:Z

    .line 22873257
    .line 22873258
    if-nez v1, :cond_15

    .line 22873259
    .line 22873260
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873261
    .line 22873262
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22873263
    .line 22873264
    .line 22873265
    move-result-object v1

    .line 22873266
    invoke-virtual {v1}, Lhq9/o;->A0()V

    .line 22873267
    .line 22873268
    .line 22873269
    goto :goto_18

    .line 22873270
    :cond_15
    iget-object v1, v10, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 22873271
    .line 22873272
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 22873273
    .line 22873274
    .line 22873275
    move-result v1

    .line 22873276
    if-eqz v1, :cond_16

    .line 22873277
    .line 22873278
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873279
    .line 22873280
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22873281
    .line 22873282
    .line 22873283
    move-result-object v1

    .line 22873284
    new-instance v2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 22873285
    .line 22873286
    iget-object v4, v10, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 22873287
    .line 22873288
    invoke-virtual {v4}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 22873289
    .line 22873290
    .line 22873291
    move-result v4

    .line 22873292
    invoke-direct {v2, v4, v14}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 22873293
    .line 22873294
    .line 22873295
    invoke-virtual {v1, v2}, Lhq9/o;->z0(Ljava/lang/Throwable;)V

    .line 22873296
    .line 22873297
    .line 22873298
    :cond_16
    :goto_18
    iget-object v1, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873299
    .line 22873300
    invoke-static {v1}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22873301
    .line 22873302
    .line 22873303
    move-result-object v1

    .line 22873304
    invoke-virtual {v1}, Lhq9/o;->h()V

    .line 22873305
    .line 22873306
    .line 22873307
    iget-object v1, v10, Lxo9/f;->a:Lcom/kwai/chat/kwailink/data/PacketData;

    .line 22873308
    .line 22873309
    invoke-virtual {v1}, Lcom/kwai/chat/kwailink/data/PacketData;->f()I

    .line 22873310
    .line 22873311
    .line 22873312
    move-result v1

    .line 22873313
    sget-wide v7, Lxo9/e;->f:J

    .line 22873314
    .line 22873315
    invoke-virtual {v10, v1, v7, v8}, Lxo9/e;->e(IJ)V

    .line 22873316
    .line 22873317
    .line 22873318
    const-string v1, "processSessionMsg end without exception."

    .line 22873319
    .line 22873320
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V
    :try_end_1d
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_1d .. :try_end_1d} :catch_17
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_16

    .line 22873321
    .line 22873322
    .line 22873323
    goto/16 :goto_1f

    .line 22873324
    .line 22873325
    :catch_16
    move-exception v0

    .line 22873326
    goto :goto_1a

    .line 22873327
    :catch_17
    move-exception v0

    .line 22873328
    goto :goto_1d

    .line 22873329
    :catch_18
    move-exception v0

    .line 22873330
    move-object/from16 v6, v30

    .line 22873331
    .line 22873332
    goto :goto_19

    .line 22873333
    :catch_19
    move-exception v0

    .line 22873334
    move-object/from16 v6, v30

    .line 22873335
    .line 22873336
    goto :goto_1c

    .line 22873337
    :catch_1a
    move-exception v0

    .line 22873338
    move-object/from16 v6, v20

    .line 22873339
    .line 22873340
    move-wide/from16 v17, v21

    .line 22873341
    .line 22873342
    goto :goto_19

    .line 22873343
    :catch_1b
    move-exception v0

    .line 22873344
    move-object/from16 v6, v20

    .line 22873345
    .line 22873346
    move-wide/from16 v17, v21

    .line 22873347
    .line 22873348
    goto :goto_1c

    .line 22873349
    :catch_1c
    move-exception v0

    .line 22873350
    move-object v6, v7

    .line 22873351
    move-wide/from16 v17, v8

    .line 22873352
    .line 22873353
    :goto_19
    const/4 v5, -0x1

    .line 22873354
    :goto_1a
    move-object v1, v0

    .line 22873355
    :goto_1b
    invoke-virtual {v10, v1, v6}, Lxo9/e;->i(Ljava/lang/Throwable;Lwo9/a;)V

    .line 22873356
    .line 22873357
    .line 22873358
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873359
    .line 22873360
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22873361
    .line 22873362
    .line 22873363
    move-result-object v2

    .line 22873364
    iget-object v2, v2, Lhq9/o;->g:Ljava/util/Map;

    .line 22873365
    .line 22873366
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22873367
    .line 22873368
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873369
    .line 22873370
    .line 22873371
    iget-object v4, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873372
    .line 22873373
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22873374
    .line 22873375
    .line 22873376
    move-result-wide v6

    .line 22873377
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22873378
    .line 22873379
    .line 22873380
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873381
    .line 22873382
    .line 22873383
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873384
    .line 22873385
    .line 22873386
    move-result-object v3

    .line 22873387
    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873388
    .line 22873389
    .line 22873390
    iget-object v2, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873391
    .line 22873392
    invoke-static {v2}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22873393
    .line 22873394
    .line 22873395
    move-result-object v2

    .line 22873396
    new-instance v3, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 22873397
    .line 22873398
    invoke-direct {v3, v5, v14}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 22873399
    .line 22873400
    .line 22873401
    invoke-virtual {v2, v3}, Lhq9/o;->z0(Ljava/lang/Throwable;)V

    .line 22873402
    .line 22873403
    .line 22873404
    sget-wide v2, Lxo9/e;->f:J

    .line 22873405
    .line 22873406
    invoke-virtual {v10, v5, v2, v3}, Lxo9/e;->e(IJ)V

    .line 22873407
    .line 22873408
    .line 22873409
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 22873410
    .line 22873411
    .line 22873412
    goto :goto_1f

    .line 22873413
    :catch_1d
    move-exception v0

    .line 22873414
    move-object v6, v7

    .line 22873415
    move-wide/from16 v17, v8

    .line 22873416
    .line 22873417
    :goto_1c
    const/16 v3, 0x3ec

    .line 22873418
    .line 22873419
    const/4 v5, -0x1

    .line 22873420
    :goto_1d
    move-object v1, v0

    .line 22873421
    :goto_1e
    new-instance v2, Lcom/kwai/imsdk/callback/KwaiIMException;

    .line 22873422
    .line 22873423
    invoke-direct {v2, v3, v14}, Lcom/kwai/imsdk/callback/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 22873424
    .line 22873425
    .line 22873426
    invoke-virtual {v10, v2, v6}, Lxo9/e;->i(Ljava/lang/Throwable;Lwo9/a;)V

    .line 22873427
    .line 22873428
    .line 22873429
    iget-object v3, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873430
    .line 22873431
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22873432
    .line 22873433
    .line 22873434
    move-result-object v3

    .line 22873435
    iget-object v3, v3, Lhq9/o;->g:Ljava/util/Map;

    .line 22873436
    .line 22873437
    new-instance v4, Ljava/lang/StringBuilder;

    .line 22873438
    .line 22873439
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873440
    .line 22873441
    .line 22873442
    iget-object v6, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873443
    .line 22873444
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 22873445
    .line 22873446
    .line 22873447
    move-result-wide v6

    .line 22873448
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22873449
    .line 22873450
    .line 22873451
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873452
    .line 22873453
    .line 22873454
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873455
    .line 22873456
    .line 22873457
    move-result-object v4

    .line 22873458
    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22873459
    .line 22873460
    .line 22873461
    iget-object v3, v10, Lxo9/f;->c:Ljava/lang/String;

    .line 22873462
    .line 22873463
    invoke-static {v3}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 22873464
    .line 22873465
    .line 22873466
    move-result-object v3

    .line 22873467
    invoke-virtual {v3, v2}, Lhq9/o;->z0(Ljava/lang/Throwable;)V

    .line 22873468
    .line 22873469
    .line 22873470
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 22873471
    .line 22873472
    .line 22873473
    sget-wide v1, Lxo9/e;->f:J

    .line 22873474
    .line 22873475
    invoke-virtual {v10, v5, v1, v2}, Lxo9/e;->e(IJ)V

    .line 22873476
    .line 22873477
    .line 22873478
    :goto_1f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22873479
    .line 22873480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873481
    .line 22873482
    .line 22873483
    const-string v2, "processSessionMsg cost(ms): "

    .line 22873484
    .line 22873485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873486
    .line 22873487
    .line 22873488
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22873489
    .line 22873490
    .line 22873491
    move-result-wide v2

    .line 22873492
    sub-long v2, v2, v17

    .line 22873493
    .line 22873494
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 22873495
    .line 22873496
    .line 22873497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873498
    .line 22873499
    .line 22873500
    move-result-object v1

    .line 22873501
    invoke-static {v1}, Lfo7/b;->a(Ljava/lang/String;)V

    .line 22873502
    .line 22873503
    .line 22873504
    return-void
.end method

.method public g(Z)Lxo9/e;
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lxo9/e;->d:Z

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public h(I)Lxo9/e;
    .locals 0

    .line 18612224
    iput p1, p0, Lxo9/e;->e:I

    .line 18612225
    .line 18612226
    return-object p0
.end method

.method public final i(Ljava/lang/Throwable;Lwo9/a;)V
    .locals 8

    .line 33947648
    const-class v0, Lxo9/e;

    .line 33947649
    .line 33947650
    const-string v1, "4"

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
    iget-object v0, p0, Lxo9/f;->c:Ljava/lang/String;

    .line 33947660
    .line 33947661
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v1

    .line 33947665
    const/4 v2, 0x0

    .line 33947666
    const/4 v3, 0x0

    .line 33947667
    const/4 v4, 0x0

    .line 33947668
    const/4 v5, 0x0

    .line 33947669
    move-object v6, p1

    .line 33947670
    move-object v7, p2

    .line 33947671
    invoke-virtual/range {v1 .. v7}, Lhq9/o;->y0(IIIILjava/lang/Throwable;Lwo9/a;)V

    .line 33947672
    .line 33947673
    .line 33947674
    invoke-virtual {p2}, Lwo9/a;->e()V

    .line 33947675
    .line 33947676
    .line 33947677
    return-void
.end method

.method public final j(JIIIILwo9/a;Z)V
    .locals 20

    .line 121044992
    move-object/from16 v0, p0

    .line 121044993
    .line 121044994
    move-wide/from16 v1, p1

    .line 121044995
    .line 121044996
    move-object/from16 v3, p7

    .line 121044997
    .line 121044998
    const-class v4, Lhq9/o;

    .line 121044999
    .line 121045000
    const-class v5, Lxo9/e;

    .line 121045001
    .line 121045002
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045003
    .line 121045004
    .line 121045005
    move-result v6

    .line 121045006
    const/4 v7, 0x5

    .line 121045007
    const/4 v8, 0x4

    .line 121045008
    const/4 v9, 0x3

    .line 121045009
    const/4 v10, 0x2

    .line 121045010
    const/4 v11, 0x1

    .line 121045011
    const/4 v12, 0x0

    .line 121045012
    const/4 v13, 0x6

    .line 121045013
    if-eqz v6, :cond_0

    .line 121045014
    .line 121045015
    const/4 v6, 0x7

    .line 121045016
    new-array v6, v6, [Ljava/lang/Object;

    .line 121045017
    .line 121045018
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045019
    .line 121045020
    .line 121045021
    move-result-object v14

    .line 121045022
    aput-object v14, v6, v12

    .line 121045023
    .line 121045024
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045025
    .line 121045026
    .line 121045027
    move-result-object v14

    .line 121045028
    aput-object v14, v6, v11

    .line 121045029
    .line 121045030
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045031
    .line 121045032
    .line 121045033
    move-result-object v14

    .line 121045034
    aput-object v14, v6, v10

    .line 121045035
    .line 121045036
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045037
    .line 121045038
    .line 121045039
    move-result-object v14

    .line 121045040
    aput-object v14, v6, v9

    .line 121045041
    .line 121045042
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045043
    .line 121045044
    .line 121045045
    move-result-object v14

    .line 121045046
    aput-object v14, v6, v8

    .line 121045047
    .line 121045048
    aput-object v3, v6, v7

    .line 121045049
    .line 121045050
    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 121045051
    .line 121045052
    .line 121045053
    move-result-object v14

    .line 121045054
    aput-object v14, v6, v13

    .line 121045055
    .line 121045056
    const-string v14, "5"

    .line 121045057
    .line 121045058
    invoke-static {v6, v0, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045059
    .line 121045060
    .line 121045061
    move-result v5

    .line 121045062
    if-eqz v5, :cond_0

    .line 121045063
    .line 121045064
    return-void

    .line 121045065
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    .line 121045066
    .line 121045067
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 121045068
    .line 121045069
    .line 121045070
    const-string v6, "command:Message.Session,offset:"

    .line 121045071
    .line 121045072
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045073
    .line 121045074
    .line 121045075
    iget-object v6, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 121045076
    .line 121045077
    invoke-static {v6}, Lcom/kwai/imsdk/internal/util/l;->d(Ljava/lang/String;)J

    .line 121045078
    .line 121045079
    .line 121045080
    move-result-wide v14

    .line 121045081
    invoke-virtual {v5, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121045082
    .line 121045083
    .line 121045084
    const-string v6, ",conversationCount:"

    .line 121045085
    .line 121045086
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045087
    .line 121045088
    .line 121045089
    move/from16 v6, p4

    .line 121045090
    .line 121045091
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 121045092
    .line 121045093
    .line 121045094
    const-string v14, ",sampleRatio:"

    .line 121045095
    .line 121045096
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121045097
    .line 121045098
    .line 121045099
    iget-object v14, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 121045100
    .line 121045101
    invoke-static {v14}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 121045102
    .line 121045103
    .line 121045104
    move-result-object v14

    .line 121045105
    invoke-virtual {v14}, Lyn9/b;->d()F

    .line 121045106
    .line 121045107
    .line 121045108
    move-result v14

    .line 121045109
    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 121045110
    .line 121045111
    .line 121045112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 121045113
    .line 121045114
    .line 121045115
    move-result-object v5

    .line 121045116
    const-string v14, "MessageSessionCommandProcessor-Track"

    .line 121045117
    .line 121045118
    invoke-static {v14, v5}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 121045119
    .line 121045120
    .line 121045121
    iget-object v5, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 121045122
    .line 121045123
    invoke-static {v5}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 121045124
    .line 121045125
    .line 121045126
    move-result-object v5

    .line 121045127
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045128
    .line 121045129
    .line 121045130
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045131
    .line 121045132
    .line 121045133
    move-result v14

    .line 121045134
    const-string v15, "isNewSync"

    .line 121045135
    .line 121045136
    const-string v7, "conversationCount"

    .line 121045137
    .line 121045138
    const-string v8, "isNextPage"

    .line 121045139
    .line 121045140
    const-string v9, "totalSessionCount"

    .line 121045141
    .line 121045142
    if-eqz v14, :cond_1

    .line 121045143
    .line 121045144
    new-array v14, v13, [Ljava/lang/Object;

    .line 121045145
    .line 121045146
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045147
    .line 121045148
    .line 121045149
    move-result-object v19

    .line 121045150
    aput-object v19, v14, v12

    .line 121045151
    .line 121045152
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045153
    .line 121045154
    .line 121045155
    move-result-object v19

    .line 121045156
    aput-object v19, v14, v11

    .line 121045157
    .line 121045158
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045159
    .line 121045160
    .line 121045161
    move-result-object v19

    .line 121045162
    aput-object v19, v14, v10

    .line 121045163
    .line 121045164
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045165
    .line 121045166
    .line 121045167
    move-result-object v19

    .line 121045168
    const/16 v18, 0x3

    .line 121045169
    .line 121045170
    aput-object v19, v14, v18

    .line 121045171
    .line 121045172
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045173
    .line 121045174
    .line 121045175
    move-result-object v19

    .line 121045176
    const/16 v17, 0x4

    .line 121045177
    .line 121045178
    aput-object v19, v14, v17

    .line 121045179
    .line 121045180
    const/16 v16, 0x5

    .line 121045181
    .line 121045182
    aput-object v3, v14, v16

    .line 121045183
    .line 121045184
    const-string v10, "70"

    .line 121045185
    .line 121045186
    invoke-static {v14, v5, v4, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045187
    .line 121045188
    .line 121045189
    move-result v10

    .line 121045190
    if-eqz v10, :cond_1

    .line 121045191
    .line 121045192
    goto :goto_0

    .line 121045193
    :cond_1
    const-string v10, "IMSDK.Conversation.Sync"

    .line 121045194
    .line 121045195
    invoke-virtual {v5, v10}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 121045196
    .line 121045197
    .line 121045198
    move-result-object v10

    .line 121045199
    invoke-virtual {v5, v10, v1, v2}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 121045200
    .line 121045201
    .line 121045202
    invoke-virtual {v5, v10, v3}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 121045203
    .line 121045204
    .line 121045205
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045206
    .line 121045207
    .line 121045208
    move-result-object v14

    .line 121045209
    invoke-interface {v10, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045210
    .line 121045211
    .line 121045212
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045213
    .line 121045214
    .line 121045215
    move-result-object v14

    .line 121045216
    invoke-interface {v10, v8, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045217
    .line 121045218
    .line 121045219
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045220
    .line 121045221
    .line 121045222
    move-result-object v14

    .line 121045223
    invoke-interface {v10, v7, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045224
    .line 121045225
    .line 121045226
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045227
    .line 121045228
    .line 121045229
    move-result-object v14

    .line 121045230
    invoke-interface {v10, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045231
    .line 121045232
    .line 121045233
    iget-object v14, v5, Lhq9/o;->a:Ljava/lang/String;

    .line 121045234
    .line 121045235
    invoke-static {v14}, Lyn9/b;->f(Ljava/lang/String;)Lyn9/b;

    .line 121045236
    .line 121045237
    .line 121045238
    move-result-object v14

    .line 121045239
    invoke-virtual {v14}, Lyn9/b;->d()F

    .line 121045240
    .line 121045241
    .line 121045242
    move-result v14

    .line 121045243
    invoke-virtual {v5, v10, v14}, Lhq9/o;->K(Ljava/util/Map;F)V

    .line 121045244
    .line 121045245
    .line 121045246
    :goto_0
    if-nez p8, :cond_3

    .line 121045247
    .line 121045248
    iget-object v5, v0, Lxo9/f;->c:Ljava/lang/String;

    .line 121045249
    .line 121045250
    invoke-static {v5}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 121045251
    .line 121045252
    .line 121045253
    move-result-object v5

    .line 121045254
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045255
    .line 121045256
    .line 121045257
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121045258
    .line 121045259
    .line 121045260
    move-result v10

    .line 121045261
    if-eqz v10, :cond_2

    .line 121045262
    .line 121045263
    new-array v10, v13, [Ljava/lang/Object;

    .line 121045264
    .line 121045265
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121045266
    .line 121045267
    .line 121045268
    move-result-object v13

    .line 121045269
    aput-object v13, v10, v12

    .line 121045270
    .line 121045271
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045272
    .line 121045273
    .line 121045274
    move-result-object v12

    .line 121045275
    aput-object v12, v10, v11

    .line 121045276
    .line 121045277
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045278
    .line 121045279
    .line 121045280
    move-result-object v11

    .line 121045281
    const/4 v12, 0x2

    .line 121045282
    aput-object v11, v10, v12

    .line 121045283
    .line 121045284
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045285
    .line 121045286
    .line 121045287
    move-result-object v11

    .line 121045288
    const/4 v12, 0x3

    .line 121045289
    aput-object v11, v10, v12

    .line 121045290
    .line 121045291
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045292
    .line 121045293
    .line 121045294
    move-result-object v11

    .line 121045295
    const/4 v12, 0x4

    .line 121045296
    aput-object v11, v10, v12

    .line 121045297
    .line 121045298
    const/4 v11, 0x5

    .line 121045299
    aput-object v3, v10, v11

    .line 121045300
    .line 121045301
    const-string v11, "72"

    .line 121045302
    .line 121045303
    invoke-static {v10, v5, v4, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121045304
    .line 121045305
    .line 121045306
    move-result v4

    .line 121045307
    if-eqz v4, :cond_2

    .line 121045308
    .line 121045309
    goto :goto_1

    .line 121045310
    :cond_2
    const-string v4, "IMSDK.Conversation.SignificantSync"

    .line 121045311
    .line 121045312
    invoke-virtual {v5, v4}, Lhq9/o;->C(Ljava/lang/String;)Ljava/util/Map;

    .line 121045313
    .line 121045314
    .line 121045315
    move-result-object v4

    .line 121045316
    invoke-virtual {v5, v4, v1, v2}, Lhq9/o;->b(Ljava/util/Map;J)V

    .line 121045317
    .line 121045318
    .line 121045319
    invoke-virtual {v5, v4, v3}, Lhq9/o;->g(Ljava/util/Map;Lwo9/a;)V

    .line 121045320
    .line 121045321
    .line 121045322
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045323
    .line 121045324
    .line 121045325
    move-result-object v1

    .line 121045326
    invoke-interface {v4, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045327
    .line 121045328
    .line 121045329
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045330
    .line 121045331
    .line 121045332
    move-result-object v1

    .line 121045333
    invoke-interface {v4, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045334
    .line 121045335
    .line 121045336
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045337
    .line 121045338
    .line 121045339
    move-result-object v1

    .line 121045340
    invoke-interface {v4, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045341
    .line 121045342
    .line 121045343
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121045344
    .line 121045345
    .line 121045346
    move-result-object v1

    .line 121045347
    invoke-interface {v4, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121045348
    .line 121045349
    .line 121045350
    invoke-virtual {v5, v4}, Lhq9/o;->J(Ljava/util/Map;)V

    .line 121045351
    .line 121045352
    .line 121045353
    :cond_3
    :goto_1
    invoke-virtual/range {p7 .. p7}, Lwo9/a;->e()V

    .line 121045354
    .line 121045355
    .line 121045356
    return-void
.end method
