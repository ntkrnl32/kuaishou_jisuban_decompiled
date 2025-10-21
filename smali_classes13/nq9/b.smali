.class public Lnq9/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Lh91/a$x;)Lmq9/c;
    .locals 12
    .annotation build Lz0/a;
    .end annotation

    .line 18350080
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18350081
    .line 18350082
    const-class v1, Lnq9/b;

    .line 18350083
    .line 18350084
    const/4 v2, 0x0

    .line 18350085
    const-string v3, "1"

    .line 18350086
    .line 18350087
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350088
    .line 18350089
    .line 18350090
    move-result-object v3

    .line 18350091
    if-eq v3, v0, :cond_0

    .line 18350092
    .line 18350093
    check-cast v3, Lmq9/c;

    .line 18350094
    .line 18350095
    return-object v3

    .line 18350096
    :cond_0
    if-eqz p0, :cond_b

    .line 18350097
    .line 18350098
    new-instance v3, Lmq9/c;

    .line 18350099
    .line 18350100
    invoke-direct {v3}, Lmq9/c;-><init>()V

    .line 18350101
    .line 18350102
    .line 18350103
    iget-object v4, p0, Lh91/a$x;->a:Ljava/lang/String;

    .line 18350104
    .line 18350105
    invoke-virtual {v3, v4}, Lmq9/c;->v(Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    iget-object v4, p0, Lh91/a$x;->b:Ll91/b$c;

    .line 18350109
    .line 18350110
    if-eqz v4, :cond_1

    .line 18350111
    .line 18350112
    iget-wide v4, v4, Ll91/b$c;->b:J

    .line 18350113
    .line 18350114
    const-wide/16 v6, 0x0

    .line 18350115
    .line 18350116
    cmp-long v8, v4, v6

    .line 18350117
    .line 18350118
    if-lez v8, :cond_1

    .line 18350119
    .line 18350120
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350121
    .line 18350122
    .line 18350123
    move-result-object v4

    .line 18350124
    invoke-virtual {v3, v4}, Lmq9/c;->n(Ljava/lang/String;)V

    .line 18350125
    .line 18350126
    .line 18350127
    :cond_1
    iget-object v4, p0, Lh91/a$x;->c:Ll91/b$c;

    .line 18350128
    .line 18350129
    if-eqz v4, :cond_2

    .line 18350130
    .line 18350131
    iget-wide v4, v4, Ll91/b$c;->b:J

    .line 18350132
    .line 18350133
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350134
    .line 18350135
    .line 18350136
    move-result-object v4

    .line 18350137
    invoke-virtual {v3, v4}, Lmq9/c;->m(Ljava/lang/String;)V

    .line 18350138
    .line 18350139
    .line 18350140
    :cond_2
    iget-object v4, p0, Lh91/a$x;->d:Ll91/d$f;

    .line 18350141
    .line 18350142
    if-eqz v4, :cond_3

    .line 18350143
    .line 18350144
    new-instance v5, Lmq9/f;

    .line 18350145
    .line 18350146
    iget-object v6, v4, Ll91/d$f;->a:Ljava/lang/String;

    .line 18350147
    .line 18350148
    iget v4, v4, Ll91/d$f;->b:I

    .line 18350149
    .line 18350150
    invoke-direct {v5, v6, v4}, Lmq9/f;-><init>(Ljava/lang/String;I)V

    .line 18350151
    .line 18350152
    .line 18350153
    invoke-virtual {v3, v5}, Lmq9/c;->j(Lmq9/f;)V

    .line 18350154
    .line 18350155
    .line 18350156
    :cond_3
    iget-object v4, p0, Lh91/a$x;->e:[Lh91/a$o0;

    .line 18350157
    .line 18350158
    invoke-static {v4}, Lcom/kwai/imsdk/internal/util/c;->f([Ljava/lang/Object;)Z

    .line 18350159
    .line 18350160
    .line 18350161
    move-result v4

    .line 18350162
    if-nez v4, :cond_a

    .line 18350163
    .line 18350164
    new-instance v4, Ljava/util/ArrayList;

    .line 18350165
    .line 18350166
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 18350167
    .line 18350168
    .line 18350169
    iget-object v5, p0, Lh91/a$x;->e:[Lh91/a$o0;

    .line 18350170
    .line 18350171
    array-length v6, v5

    .line 18350172
    const/4 v7, 0x0

    .line 18350173
    :goto_0
    if-ge v7, v6, :cond_9

    .line 18350174
    .line 18350175
    aget-object v8, v5, v7

    .line 18350176
    .line 18350177
    if-eqz v8, :cond_8

    .line 18350178
    .line 18350179
    const-string v9, "4"

    .line 18350180
    .line 18350181
    invoke-static {v8, v2, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v9

    .line 18350185
    if-eq v9, v0, :cond_4

    .line 18350186
    .line 18350187
    check-cast v9, Lmq9/g;

    .line 18350188
    .line 18350189
    goto :goto_2

    .line 18350190
    :cond_4
    new-instance v9, Lmq9/g;

    .line 18350191
    .line 18350192
    invoke-direct {v9}, Lmq9/g;-><init>()V

    .line 18350193
    .line 18350194
    .line 18350195
    iget-object v10, v8, Lh91/a$o0;->a:Ll91/b$c;

    .line 18350196
    .line 18350197
    if-eqz v10, :cond_5

    .line 18350198
    .line 18350199
    iget-wide v10, v10, Ll91/b$c;->b:J

    .line 18350200
    .line 18350201
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object v10

    .line 18350205
    invoke-virtual {v9, v10}, Lmq9/g;->f(Ljava/lang/String;)V

    .line 18350206
    .line 18350207
    .line 18350208
    :cond_5
    iget v10, v8, Lh91/a$o0;->b:I

    .line 18350209
    .line 18350210
    invoke-virtual {v9, v10}, Lmq9/g;->e(I)V

    .line 18350211
    .line 18350212
    .line 18350213
    iget-wide v10, v8, Lh91/a$o0;->c:J

    .line 18350214
    .line 18350215
    invoke-virtual {v9, v10, v11}, Lmq9/g;->d(J)V

    .line 18350216
    .line 18350217
    .line 18350218
    iget-object v8, v8, Lh91/a$o0;->d:Lh91/a$c;

    .line 18350219
    .line 18350220
    if-eqz v8, :cond_7

    .line 18350221
    .line 18350222
    const-string v10, "5"

    .line 18350223
    .line 18350224
    invoke-static {v8, v2, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350225
    .line 18350226
    .line 18350227
    move-result-object v10

    .line 18350228
    if-eq v10, v0, :cond_6

    .line 18350229
    .line 18350230
    check-cast v10, Lmq9/e;

    .line 18350231
    .line 18350232
    goto :goto_1

    .line 18350233
    :cond_6
    new-instance v10, Lmq9/e;

    .line 18350234
    .line 18350235
    invoke-direct {v10}, Lmq9/e;-><init>()V

    .line 18350236
    .line 18350237
    .line 18350238
    iget-boolean v11, v8, Lh91/a$c;->a:Z

    .line 18350239
    .line 18350240
    invoke-virtual {v10, v11}, Lmq9/e;->g(Z)V

    .line 18350241
    .line 18350242
    .line 18350243
    iget-boolean v11, v8, Lh91/a$c;->b:Z

    .line 18350244
    .line 18350245
    invoke-virtual {v10, v11}, Lmq9/e;->h(Z)V

    .line 18350246
    .line 18350247
    .line 18350248
    iget-boolean v11, v8, Lh91/a$c;->c:Z

    .line 18350249
    .line 18350250
    invoke-virtual {v10, v11}, Lmq9/e;->e(Z)V

    .line 18350251
    .line 18350252
    .line 18350253
    iget-object v8, v8, Lh91/a$c;->d:[B

    .line 18350254
    .line 18350255
    invoke-virtual {v10, v8}, Lmq9/e;->f([B)V

    .line 18350256
    .line 18350257
    .line 18350258
    :goto_1
    invoke-virtual {v9, v10}, Lmq9/g;->g(Lmq9/e;)V

    .line 18350259
    .line 18350260
    .line 18350261
    :cond_7
    :goto_2
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350262
    .line 18350263
    .line 18350264
    :cond_8
    add-int/lit8 v7, v7, 0x1

    .line 18350265
    .line 18350266
    goto :goto_0

    .line 18350267
    :cond_9
    invoke-virtual {v3, v4}, Lmq9/c;->w(Ljava/util/List;)V

    .line 18350268
    .line 18350269
    .line 18350270
    :cond_a
    iget v0, p0, Lh91/a$x;->f:I

    .line 18350271
    .line 18350272
    invoke-virtual {v3, v0}, Lmq9/c;->h(I)V

    .line 18350273
    .line 18350274
    .line 18350275
    iget v0, p0, Lh91/a$x;->g:I

    .line 18350276
    .line 18350277
    invoke-virtual {v3, v0}, Lmq9/c;->g(I)V

    .line 18350278
    .line 18350279
    .line 18350280
    iget v0, p0, Lh91/a$x;->h:I

    .line 18350281
    .line 18350282
    invoke-virtual {v3, v0}, Lmq9/c;->i(I)V

    .line 18350283
    .line 18350284
    .line 18350285
    iget-wide v0, p0, Lh91/a$x;->i:J

    .line 18350286
    .line 18350287
    invoke-virtual {v3, v0, v1}, Lmq9/c;->t(J)V

    .line 18350288
    .line 18350289
    .line 18350290
    iget-wide v0, p0, Lh91/a$x;->j:J

    .line 18350291
    .line 18350292
    invoke-virtual {v3, v0, v1}, Lmq9/c;->k(J)V

    .line 18350293
    .line 18350294
    .line 18350295
    iget v0, p0, Lh91/a$x;->k:I

    .line 18350296
    .line 18350297
    invoke-virtual {v3, v0}, Lmq9/c;->o(I)V

    .line 18350298
    .line 18350299
    .line 18350300
    iget-object v0, p0, Lh91/a$x;->l:[B

    .line 18350301
    .line 18350302
    invoke-virtual {v3, v0}, Lmq9/c;->l([B)V

    .line 18350303
    .line 18350304
    .line 18350305
    iget-wide v0, p0, Lh91/a$x;->m:J

    .line 18350306
    .line 18350307
    invoke-virtual {v3, v0, v1}, Lmq9/c;->q(J)V

    .line 18350308
    .line 18350309
    .line 18350310
    iget-boolean v0, p0, Lh91/a$x;->n:Z

    .line 18350311
    .line 18350312
    invoke-virtual {v3, v0}, Lmq9/c;->p(Z)V

    .line 18350313
    .line 18350314
    .line 18350315
    iget-object v0, p0, Lh91/a$x;->p:Ljava/lang/String;

    .line 18350316
    .line 18350317
    invoke-virtual {v3, v0}, Lmq9/c;->r(Ljava/lang/String;)V

    .line 18350318
    .line 18350319
    .line 18350320
    iget v0, p0, Lh91/a$x;->q:I

    .line 18350321
    .line 18350322
    invoke-virtual {v3, v0}, Lmq9/c;->u(I)V

    .line 18350323
    .line 18350324
    .line 18350325
    iget p0, p0, Lh91/a$x;->r:I

    .line 18350326
    .line 18350327
    invoke-virtual {v3, p0}, Lmq9/c;->s(I)V

    .line 18350328
    .line 18350329
    .line 18350330
    return-object v3

    .line 18350331
    :cond_b
    new-instance p0, Lmq9/c;

    .line 18350332
    .line 18350333
    invoke-direct {p0}, Lmq9/c;-><init>()V

    .line 18350334
    .line 18350335
    .line 18350336
    return-object p0
.end method

.method public static b([Lh91/a$n0;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kuaishou/im/cloud/voice/call/nano/ImVoiceCall$VoiceCallRoomBizData;",
            ")",
            "Ljava/util/List<",
            "Lmq9/b;",
            ">;"
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lnq9/b;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "2"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v1

    .line 18284555
    if-eq v1, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v1, Ljava/util/List;

    .line 18284558
    .line 18284559
    return-object v1

    .line 18284560
    :cond_0
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->g([Ljava/lang/Object;)Z

    .line 18284561
    .line 18284562
    .line 18284563
    move-result v1

    .line 18284564
    if-eqz v1, :cond_3

    .line 18284565
    .line 18284566
    new-instance v1, Ljava/util/ArrayList;

    .line 18284567
    .line 18284568
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18284569
    .line 18284570
    .line 18284571
    array-length v4, p0

    .line 18284572
    const/4 v5, 0x0

    .line 18284573
    :goto_0
    if-ge v5, v4, :cond_2

    .line 18284574
    .line 18284575
    aget-object v6, p0, v5

    .line 18284576
    .line 18284577
    const-class v7, Lmq9/b;

    .line 18284578
    .line 18284579
    invoke-static {v6, v2, v7, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v7

    .line 18284583
    if-eq v7, v0, :cond_1

    .line 18284584
    .line 18284585
    check-cast v7, Lmq9/b;

    .line 18284586
    .line 18284587
    goto :goto_1

    .line 18284588
    :cond_1
    new-instance v7, Lmq9/b;

    .line 18284589
    .line 18284590
    invoke-direct {v7}, Lmq9/b;-><init>()V

    .line 18284591
    .line 18284592
    .line 18284593
    iget v8, v6, Lh91/a$n0;->a:I

    .line 18284594
    .line 18284595
    invoke-virtual {v7, v8}, Lmq9/b;->f(I)V

    .line 18284596
    .line 18284597
    .line 18284598
    iget-object v8, v6, Lh91/a$n0;->b:[B

    .line 18284599
    .line 18284600
    invoke-virtual {v7, v8}, Lmq9/b;->e([B)V

    .line 18284601
    .line 18284602
    .line 18284603
    iget-wide v8, v6, Lh91/a$n0;->c:J

    .line 18284604
    .line 18284605
    invoke-virtual {v7, v8, v9}, Lmq9/b;->h(J)V

    .line 18284606
    .line 18284607
    .line 18284608
    iget-wide v8, v6, Lh91/a$n0;->d:J

    .line 18284609
    .line 18284610
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 18284611
    .line 18284612
    .line 18284613
    move-result-object v6

    .line 18284614
    invoke-virtual {v7, v6}, Lmq9/b;->g(Ljava/lang/String;)V

    .line 18284615
    .line 18284616
    .line 18284617
    :goto_1
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18284618
    .line 18284619
    .line 18284620
    add-int/lit8 v5, v5, 0x1

    .line 18284621
    .line 18284622
    goto :goto_0

    .line 18284623
    :cond_2
    return-object v1

    .line 18284624
    :cond_3
    return-object v2
.end method

.method public static c(Ljava/util/List;)[Lh91/a$n0;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmq9/b;",
            ">;)[",
            "Lcom/kuaishou/im/cloud/voice/call/nano/ImVoiceCall$VoiceCallRoomBizData;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lnq9/b;

    .line 18481155
    .line 18481156
    const/4 v2, 0x0

    .line 18481157
    const-string v3, "3"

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
    check-cast v1, [Lh91/a$n0;

    .line 18481166
    .line 18481167
    return-object v1

    .line 18481168
    :cond_0
    invoke-static {p0}, Lcom/kwai/imsdk/internal/util/c;->c(Ljava/util/Collection;)Z

    .line 18481169
    .line 18481170
    .line 18481171
    move-result v1

    .line 18481172
    const/4 v3, 0x0

    .line 18481173
    if-eqz v1, :cond_1

    .line 18481174
    .line 18481175
    new-array p0, v3, [Lh91/a$n0;

    .line 18481176
    .line 18481177
    return-object p0

    .line 18481178
    :cond_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18481179
    .line 18481180
    .line 18481181
    move-result v1

    .line 18481182
    new-array v1, v1, [Lh91/a$n0;

    .line 18481183
    .line 18481184
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 18481185
    .line 18481186
    .line 18481187
    move-result v4

    .line 18481188
    if-ge v3, v4, :cond_6

    .line 18481189
    .line 18481190
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v4

    .line 18481194
    check-cast v4, Lmq9/b;

    .line 18481195
    .line 18481196
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    const-class v5, Lmq9/b;

    .line 18481200
    .line 18481201
    const-string v6, "1"

    .line 18481202
    .line 18481203
    invoke-static {v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v5

    .line 18481207
    if-eq v5, v0, :cond_2

    .line 18481208
    .line 18481209
    check-cast v5, Lh91/a$n0;

    .line 18481210
    .line 18481211
    goto :goto_2

    .line 18481212
    :cond_2
    new-instance v5, Lh91/a$n0;

    .line 18481213
    .line 18481214
    invoke-direct {v5}, Lh91/a$n0;-><init>()V

    .line 18481215
    .line 18481216
    .line 18481217
    iget v7, v4, Lmq9/b;->a:I

    .line 18481218
    .line 18481219
    iput v7, v5, Lh91/a$n0;->a:I

    .line 18481220
    .line 18481221
    iget-object v7, v4, Lmq9/b;->b:[B

    .line 18481222
    .line 18481223
    iput-object v7, v5, Lh91/a$n0;->b:[B

    .line 18481224
    .line 18481225
    iget-wide v7, v4, Lmq9/b;->c:J

    .line 18481226
    .line 18481227
    iput-wide v7, v5, Lh91/a$n0;->c:J

    .line 18481228
    .line 18481229
    iget-object v4, v4, Lmq9/b;->d:Ljava/lang/String;

    .line 18481230
    .line 18481231
    const-class v7, Ljq9/x;

    .line 18481232
    .line 18481233
    invoke-static {v4, v2, v7, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481234
    .line 18481235
    .line 18481236
    move-result-object v6

    .line 18481237
    if-eq v6, v0, :cond_3

    .line 18481238
    .line 18481239
    check-cast v6, Ljava/lang/Number;

    .line 18481240
    .line 18481241
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-wide v6

    .line 18481245
    goto :goto_1

    .line 18481246
    :cond_3
    const-wide/16 v6, 0x0

    .line 18481247
    .line 18481248
    const-class v9, Ljq9/x;

    .line 18481249
    .line 18481250
    const/4 v11, 0x0

    .line 18481251
    const-string v10, "2"

    .line 18481252
    .line 18481253
    move-object v12, v4

    .line 18481254
    move-wide v13, v6

    .line 18481255
    invoke-static/range {v9 .. v14}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481256
    .line 18481257
    .line 18481258
    move-result-object v8

    .line 18481259
    if-eq v8, v0, :cond_4

    .line 18481260
    .line 18481261
    check-cast v8, Ljava/lang/Number;

    .line 18481262
    .line 18481263
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 18481264
    .line 18481265
    .line 18481266
    move-result-wide v6

    .line 18481267
    goto :goto_1

    .line 18481268
    :cond_4
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481269
    .line 18481270
    .line 18481271
    move-result v8

    .line 18481272
    if-eqz v8, :cond_5

    .line 18481273
    .line 18481274
    goto :goto_1

    .line 18481275
    :cond_5
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 18481276
    .line 18481277
    .line 18481278
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481279
    goto :goto_1

    .line 18481280
    :catch_0
    move-exception v4

    .line 18481281
    invoke-virtual {v4}, Ljava/lang/NumberFormatException;->printStackTrace()V

    .line 18481282
    .line 18481283
    .line 18481284
    :goto_1
    iput-wide v6, v5, Lh91/a$n0;->d:J

    .line 18481285
    .line 18481286
    :goto_2
    aput-object v5, v1, v3

    .line 18481287
    .line 18481288
    add-int/lit8 v3, v3, 0x1

    .line 18481289
    .line 18481290
    goto :goto_0

    .line 18481291
    :cond_6
    return-object v1
.end method

.method public static d(Lmq9/e;)Lh91/a$c;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 18743296
    const-class v0, Lnq9/b;

    .line 18743297
    .line 18743298
    const/4 v1, 0x0

    .line 18743299
    const-string v2, "6"

    .line 18743300
    .line 18743301
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18743302
    .line 18743303
    .line 18743304
    move-result-object v0

    .line 18743305
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18743306
    .line 18743307
    if-eq v0, v1, :cond_0

    .line 18743308
    .line 18743309
    check-cast v0, Lh91/a$c;

    .line 18743310
    .line 18743311
    return-object v0

    .line 18743312
    :cond_0
    if-eqz p0, :cond_2

    .line 18743313
    .line 18743314
    new-instance v0, Lh91/a$c;

    .line 18743315
    .line 18743316
    invoke-direct {v0}, Lh91/a$c;-><init>()V

    .line 18743317
    .line 18743318
    .line 18743319
    invoke-virtual {p0}, Lmq9/e;->c()Z

    .line 18743320
    .line 18743321
    .line 18743322
    move-result v1

    .line 18743323
    iput-boolean v1, v0, Lh91/a$c;->a:Z

    .line 18743324
    .line 18743325
    invoke-virtual {p0}, Lmq9/e;->d()Z

    .line 18743326
    .line 18743327
    .line 18743328
    move-result v1

    .line 18743329
    iput-boolean v1, v0, Lh91/a$c;->b:Z

    .line 18743330
    .line 18743331
    invoke-virtual {p0}, Lmq9/e;->b()Z

    .line 18743332
    .line 18743333
    .line 18743334
    move-result v1

    .line 18743335
    iput-boolean v1, v0, Lh91/a$c;->c:Z

    .line 18743336
    .line 18743337
    invoke-virtual {p0}, Lmq9/e;->a()[B

    .line 18743338
    .line 18743339
    .line 18743340
    move-result-object v1

    .line 18743341
    if-eqz v1, :cond_1

    .line 18743342
    .line 18743343
    invoke-virtual {p0}, Lmq9/e;->a()[B

    .line 18743344
    .line 18743345
    .line 18743346
    move-result-object p0

    .line 18743347
    iput-object p0, v0, Lh91/a$c;->d:[B

    .line 18743348
    .line 18743349
    :cond_1
    return-object v0

    .line 18743350
    :cond_2
    new-instance p0, Lh91/a$c;

    .line 18743351
    .line 18743352
    invoke-direct {p0}, Lh91/a$c;-><init>()V

    .line 18743353
    .line 18743354
    .line 18743355
    return-object p0
.end method
