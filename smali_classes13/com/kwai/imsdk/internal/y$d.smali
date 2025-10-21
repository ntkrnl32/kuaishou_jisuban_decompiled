.class public Lcom/kwai/imsdk/internal/y$d;
.super Ltn9/j1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imsdk/internal/y;->N(Ltn9/j1;)Ltn9/j1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ltn9/j1;

.field public final synthetic b:Lcom/kwai/imsdk/internal/y;


# direct methods
.method public constructor <init>(Lcom/kwai/imsdk/internal/y;Ltn9/j1;)V
    .locals 0

    .line 33554432
    iput-object p1, p0, Lcom/kwai/imsdk/internal/y$d;->b:Lcom/kwai/imsdk/internal/y;

    .line 33554433
    .line 33554434
    iput-object p2, p0, Lcom/kwai/imsdk/internal/y$d;->a:Ltn9/j1;

    .line 33554435
    .line 33554436
    invoke-direct {p0}, Ltn9/j1;-><init>()V

    .line 33554437
    .line 33554438
    .line 33554439
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/y$d;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public bridge synthetic b(Ljava/lang/Object;ILjava/lang/String;Lrp9/b;)V
    .locals 0

    .line 67567616
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 67567617
    .line 67567618
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/imsdk/internal/y$d;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 67567619
    .line 67567620
    .line 67567621
    return-void
.end method

.method public bridge synthetic c(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/y$d;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public bridge synthetic d(Ljava/lang/Object;)V
    .locals 0

    .line 18612224
    check-cast p1, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 18612225
    .line 18612226
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/y$d;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method

.method public e(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/y$d;

    .line 18612225
    .line 18612226
    const-string v1, "8"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$d;->a:Ltn9/j1;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Ltn9/z1;->e(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V
    .locals 8

    .line 67567616
    const-class v0, Lcom/kwai/imsdk/internal/y$d;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    const-class v6, Lcom/kwai/imsdk/internal/y$d;

    .line 67567629
    .line 67567630
    const-string v7, "3"

    .line 67567631
    .line 67567632
    move-object v1, p1

    .line 67567633
    move-object v3, p3

    .line 67567634
    move-object v4, p4

    .line 67567635
    move-object v5, p0

    .line 67567636
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567637
    .line 67567638
    .line 67567639
    move-result v0

    .line 67567640
    if-eqz v0, :cond_0

    .line 67567641
    .line 67567642
    return-void

    .line 67567643
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$d;->a:Ltn9/j1;

    .line 67567644
    .line 67567645
    invoke-virtual {v0, p1, p2, p3, p4}, Ltn9/j1;->f(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;Lrp9/b;)V

    .line 67567646
    .line 67567647
    .line 67567648
    return-void
.end method

.method public g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/imsdk/internal/y$d;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p1, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262352
    .line 85262353
    .line 85262354
    move-result-object v3

    .line 85262355
    aput-object v3, v1, v2

    .line 85262356
    .line 85262357
    const/4 v2, 0x2

    .line 85262358
    aput-object p3, v1, v2

    .line 85262359
    .line 85262360
    const/4 v2, 0x3

    .line 85262361
    aput-object p4, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p5, v1, v2

    .line 85262365
    .line 85262366
    const-string v2, "4"

    .line 85262367
    .line 85262368
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262369
    .line 85262370
    .line 85262371
    move-result v0

    .line 85262372
    if-eqz v0, :cond_0

    .line 85262373
    .line 85262374
    return-void

    .line 85262375
    :cond_0
    iget-object v1, p0, Lcom/kwai/imsdk/internal/y$d;->a:Ltn9/j1;

    .line 85262376
    .line 85262377
    move-object v2, p1

    .line 85262378
    move v3, p2

    .line 85262379
    move-object v4, p3

    .line 85262380
    move-object v5, p4

    .line 85262381
    move-object v6, p5

    .line 85262382
    invoke-virtual/range {v1 .. v6}, Ltn9/j1;->g(Lcom/kwai/imsdk/msg/KwaiMsg;ILjava/lang/String;[BLrp9/b;)V

    .line 85262383
    .line 85262384
    .line 85262385
    return-void
.end method

.method public h(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 10

    .line 18481152
    const-class v0, Lcom/kwai/imsdk/internal/y$d;

    .line 18481153
    .line 18481154
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$d;->a:Ltn9/j1;

    .line 18481164
    .line 18481165
    invoke-virtual {v0, p1}, Ltn9/j1;->h(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$d;->b:Lcom/kwai/imsdk/internal/y;

    .line 18481169
    .line 18481170
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481171
    .line 18481172
    .line 18481173
    const-class v1, Lcom/kwai/imsdk/internal/y;

    .line 18481174
    .line 18481175
    const-string v2, "59"

    .line 18481176
    .line 18481177
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481178
    .line 18481179
    .line 18481180
    move-result v0

    .line 18481181
    if-eqz v0, :cond_1

    .line 18481182
    .line 18481183
    goto :goto_1

    .line 18481184
    :cond_1
    if-nez p1, :cond_2

    .line 18481185
    .line 18481186
    goto :goto_1

    .line 18481187
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTargetType()I

    .line 18481188
    .line 18481189
    .line 18481190
    move-result v0

    .line 18481191
    const/4 v1, 0x4

    .line 18481192
    if-ne v0, v1, :cond_4

    .line 18481193
    .line 18481194
    new-instance v0, Lxo9/d;

    .line 18481195
    .line 18481196
    invoke-direct {v0}, Lxo9/d;-><init>()V

    .line 18481197
    .line 18481198
    .line 18481199
    const-string v1, "sendMessage"

    .line 18481200
    .line 18481201
    invoke-virtual {v0, v1}, Lxo9/d;->i(Ljava/lang/String;)Lxo9/d;

    .line 18481202
    .line 18481203
    .line 18481204
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getTarget()Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v1

    .line 18481208
    invoke-virtual {p1}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 18481209
    .line 18481210
    .line 18481211
    move-result-wide v8

    .line 18481212
    const-class v2, Lso9/b;

    .line 18481213
    .line 18481214
    const/4 v4, 0x0

    .line 18481215
    const-string v3, "5"

    .line 18481216
    .line 18481217
    move-object v5, v1

    .line 18481218
    move-wide v6, v8

    .line 18481219
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18481220
    .line 18481221
    .line 18481222
    move-result-object p1

    .line 18481223
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481224
    .line 18481225
    if-eq p1, v2, :cond_3

    .line 18481226
    .line 18481227
    check-cast p1, Lso9/b;

    .line 18481228
    .line 18481229
    goto :goto_0

    .line 18481230
    :cond_3
    new-instance p1, Lso9/b;

    .line 18481231
    .line 18481232
    invoke-direct {p1}, Lso9/b;-><init>()V

    .line 18481233
    .line 18481234
    .line 18481235
    invoke-virtual {p1, v1}, Lso9/b;->l(Ljava/lang/String;)V

    .line 18481236
    .line 18481237
    .line 18481238
    const/4 v1, 0x0

    .line 18481239
    invoke-virtual {p1, v1}, Lso9/b;->o(I)V

    .line 18481240
    .line 18481241
    .line 18481242
    invoke-virtual {p1, v1}, Lso9/b;->j(Z)V

    .line 18481243
    .line 18481244
    .line 18481245
    invoke-virtual {p1, v8, v9}, Lso9/b;->n(J)V

    .line 18481246
    .line 18481247
    .line 18481248
    const-wide/16 v1, 0x0

    .line 18481249
    .line 18481250
    invoke-virtual {p1, v1, v2}, Lso9/b;->q(J)V

    .line 18481251
    .line 18481252
    .line 18481253
    invoke-virtual {p1, v1, v2}, Lso9/b;->k(J)V

    .line 18481254
    .line 18481255
    .line 18481256
    new-instance v1, Ljava/util/ArrayList;

    .line 18481257
    .line 18481258
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18481259
    .line 18481260
    .line 18481261
    invoke-virtual {p1, v1}, Lso9/b;->r(Ljava/util/List;)V

    .line 18481262
    .line 18481263
    .line 18481264
    const/4 v1, 0x2

    .line 18481265
    invoke-virtual {p1, v1}, Lso9/b;->p(I)V

    .line 18481266
    .line 18481267
    .line 18481268
    :goto_0
    invoke-virtual {v0, p1}, Lxo9/d;->f(Lso9/b;)V

    .line 18481269
    .line 18481270
    .line 18481271
    :cond_4
    :goto_1
    return-void
.end method

.method public i(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/y$d;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$d;->a:Ltn9/j1;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Ltn9/j1;->i(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public j(Lcom/kwai/imsdk/msg/KwaiMsg;F)V
    .locals 2

    .line 33554432
    const-class v0, Lcom/kwai/imsdk/internal/y$d;

    .line 33554433
    .line 33554434
    const-string v1, "5"

    .line 33554435
    .line 33554436
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$d;->a:Ltn9/j1;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p1, p2}, Ltn9/j1;->j(Lcom/kwai/imsdk/msg/KwaiMsg;F)V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public k(Lcom/kwai/imsdk/msg/KwaiMsg;)V
    .locals 2

    .line 18612224
    const-class v0, Lcom/kwai/imsdk/internal/y$d;

    .line 18612225
    .line 18612226
    const-string v1, "6"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lcom/kwai/imsdk/internal/y$d;->a:Ltn9/j1;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Ltn9/j1;->k(Lcom/kwai/imsdk/msg/KwaiMsg;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
