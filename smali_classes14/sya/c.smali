.class public Lsya/c;
.super Lsya/a;
.source "kSourceFile"


# instance fields
.field public m:Lcom/kwai/nsr/template/TemplateNsrNode;

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/nsr/template/b;",
            ">;"
        }
    .end annotation
.end field

.field public o:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Lcom/kwai/nsr/template/b;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Ljava/lang/String;

.field public r:Ljava/lang/Object;

.field public s:Luya/a;

.field public t:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljya/i;Llya/b;Lpya/b;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 84279296
    const-class v0, Lsya/c;

    .line 84279297
    .line 84279298
    invoke-direct {p0, p1, p2, p3}, Lsya/a;-><init>(Ljya/i;Llya/b;Lpya/b;)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    aput-object p1, v1, v2

    .line 84279312
    .line 84279313
    const/4 p1, 0x1

    .line 84279314
    aput-object p2, v1, p1

    .line 84279315
    .line 84279316
    const/4 p1, 0x2

    .line 84279317
    aput-object p3, v1, p1

    .line 84279318
    .line 84279319
    const/4 p1, 0x3

    .line 84279320
    aput-object p4, v1, p1

    .line 84279321
    .line 84279322
    const/4 p1, 0x4

    .line 84279323
    aput-object p5, v1, p1

    .line 84279324
    .line 84279325
    const-string p1, "1"

    .line 84279326
    .line 84279327
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279328
    .line 84279329
    .line 84279330
    move-result p1

    .line 84279331
    if-eqz p1, :cond_0

    .line 84279332
    .line 84279333
    return-void

    .line 84279334
    :cond_0
    new-instance p1, Ljava/util/HashMap;

    .line 84279335
    .line 84279336
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84279337
    .line 84279338
    .line 84279339
    iput-object p1, p0, Lsya/c;->n:Ljava/util/Map;

    .line 84279340
    .line 84279341
    new-instance p1, Landroid/util/SparseArray;

    .line 84279342
    .line 84279343
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 84279344
    .line 84279345
    .line 84279346
    iput-object p1, p0, Lsya/c;->o:Landroid/util/SparseArray;

    .line 84279347
    .line 84279348
    new-instance p1, Ljava/util/HashMap;

    .line 84279349
    .line 84279350
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 84279351
    .line 84279352
    .line 84279353
    iput-object p1, p0, Lsya/c;->p:Ljava/util/Map;

    .line 84279354
    .line 84279355
    iput-object p4, p0, Lsya/c;->q:Ljava/lang/String;

    .line 84279356
    .line 84279357
    iput-object p5, p0, Lsya/c;->r:Ljava/lang/Object;

    .line 84279358
    .line 84279359
    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lsya/c;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/Map;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Lsya/a;->h:Landroid/view/View;

    .line 262165
    .line 262166
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 262167
    .line 262168
    .line 262169
    move-result v1

    .line 262170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v1

    .line 262174
    const-string v2, "rootTag"

    .line 262175
    .line 262176
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    iget-object v1, p0, Lsya/c;->q:Ljava/lang/String;

    .line 262180
    .line 262181
    const-string/jumbo v2, "viewKey"

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    iget-object v1, p0, Lsya/c;->t:Ljava/util/Map;

    .line 262188
    .line 262189
    const-string v2, "config"

    .line 262190
    .line 262191
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    return-object v0
.end method

.method public final g(Lcom/kwai/nsr/template/TemplateNsrNode;)Lcom/kwai/nsr/template/b;
    .locals 2

    .line 16973824
    const-class v0, Lsya/c;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Lcom/kwai/nsr/template/b;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lsya/c;->p:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    check-cast v0, Lcom/kwai/nsr/template/b;

    .line 16973846
    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    new-instance v0, Lcom/kwai/nsr/template/b;

    .line 16973850
    .line 16973851
    invoke-direct {v0, p1}, Lcom/kwai/nsr/template/b;-><init>(Lcom/kwai/nsr/template/TemplateNsrNode;)V

    .line 16973852
    .line 16973853
    .line 16973854
    iget-object v1, p0, Lsya/c;->p:Ljava/util/Map;

    .line 16973855
    .line 16973856
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getKey()Ljava/lang/String;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    if-eqz v1, :cond_1

    .line 16973864
    .line 16973865
    iget-object v1, p0, Lsya/c;->n:Ljava/util/Map;

    .line 16973866
    .line 16973867
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getKey()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    :cond_1
    return-object v0
.end method

.method public final h(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/b;)Lcom/kwai/nsr/template/TemplateNsrNode;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34013184
    const-class v0, Lsya/c;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const/4 v0, 0x0

    .line 34013200
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildCount()I

    .line 34013201
    .line 34013202
    .line 34013203
    move-result v1

    .line 34013204
    if-ge v0, v1, :cond_4

    .line 34013205
    .line 34013206
    invoke-virtual {p1, v0}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object v1

    .line 34013210
    invoke-virtual {v1}, Lcom/kwai/nsr/template/TemplateNsrNode;->renderConditions()Ljava/util/Map;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object v2

    .line 34013214
    if-eqz v2, :cond_2

    .line 34013215
    .line 34013216
    iget-object v3, p0, Lsya/a;->c:Lpya/b;

    .line 34013217
    .line 34013218
    invoke-static {v3, v2}, Ltya/c;->b(Lpya/b;Ljava/util/Map;)Z

    .line 34013219
    .line 34013220
    .line 34013221
    move-result v2

    .line 34013222
    if-eqz v2, :cond_1

    .line 34013223
    .line 34013224
    iget p1, p0, Lsya/a;->i:I

    .line 34013225
    .line 34013226
    invoke-virtual {p2, v0, p1}, Lcom/kwai/nsr/template/b;->d(II)V

    .line 34013227
    .line 34013228
    .line 34013229
    return-object v1

    .line 34013230
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 34013231
    .line 34013232
    goto :goto_0

    .line 34013233
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildCount()I

    .line 34013234
    .line 34013235
    .line 34013236
    move-result p1

    .line 34013237
    add-int/lit8 p1, p1, -0x1

    .line 34013238
    .line 34013239
    if-ne v0, p1, :cond_3

    .line 34013240
    .line 34013241
    iget p1, p0, Lsya/a;->i:I

    .line 34013242
    .line 34013243
    invoke-virtual {p2, v0, p1}, Lcom/kwai/nsr/template/b;->d(II)V

    .line 34013244
    .line 34013245
    .line 34013246
    return-object v1

    .line 34013247
    :cond_3
    new-instance p1, Ljava/lang/Exception;

    .line 34013248
    .line 34013249
    const-string p2, "createIfSubViewTree with unknown type of ifRender!"

    .line 34013250
    .line 34013251
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 34013252
    .line 34013253
    .line 34013254
    throw p1

    .line 34013255
    :cond_4
    const/4 p1, -0x1

    .line 34013256
    iget v0, p0, Lsya/a;->i:I

    .line 34013257
    .line 34013258
    invoke-virtual {p2, p1, v0}, Lcom/kwai/nsr/template/b;->d(II)V

    .line 34013259
    .line 34013260
    .line 34013261
    const/4 p1, 0x0

    .line 34013262
    return-object p1
.end method

.method public final i(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/b;)I
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34013184
    const-class v0, Lsya/c;

    .line 34013185
    .line 34013186
    const-string v1, "7"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Ljava/lang/Number;

    .line 34013197
    .line 34013198
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    return p1

    .line 34013203
    :cond_0
    const/4 v0, 0x0

    .line 34013204
    iget-object v1, p0, Lsya/a;->c:Lpya/b;

    .line 34013205
    .line 34013206
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getLoopCount()Ljava/lang/Object;

    .line 34013207
    .line 34013208
    .line 34013209
    move-result-object p1

    .line 34013210
    invoke-static {v1, p1}, Ltya/c;->c(Lpya/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    instance-of v1, p1, Ljava/lang/Double;

    .line 34013215
    .line 34013216
    if-eqz v1, :cond_1

    .line 34013217
    .line 34013218
    check-cast p1, Ljava/lang/Double;

    .line 34013219
    .line 34013220
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 34013221
    .line 34013222
    .line 34013223
    move-result-wide v0

    .line 34013224
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-wide v0

    .line 34013228
    long-to-int v0, v0

    .line 34013229
    goto :goto_0

    .line 34013230
    :cond_1
    instance-of v1, p1, Ljava/lang/Integer;

    .line 34013231
    .line 34013232
    if-eqz v1, :cond_2

    .line 34013233
    .line 34013234
    check-cast p1, Ljava/lang/Integer;

    .line 34013235
    .line 34013236
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34013237
    .line 34013238
    .line 34013239
    move-result v0

    .line 34013240
    goto :goto_0

    .line 34013241
    :cond_2
    instance-of v1, p1, Ljava/lang/Long;

    .line 34013242
    .line 34013243
    if-eqz v1, :cond_3

    .line 34013244
    .line 34013245
    check-cast p1, Ljava/lang/Long;

    .line 34013246
    .line 34013247
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    .line 34013248
    .line 34013249
    .line 34013250
    move-result v0

    .line 34013251
    :cond_3
    :goto_0
    iput v0, p2, Lcom/kwai/nsr/template/b;->c:I

    .line 34013252
    .line 34013253
    return v0
.end method

.method public final j(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34406400
    const-class v0, Lsya/c;

    .line 34406401
    .line 34406402
    const-string v1, "6"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v1

    .line 34406408
    if-eqz v1, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-nez p1, :cond_1

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34406415
    .line 34406416
    .line 34406417
    move-result-object v1

    .line 34406418
    const-string v2, "loop"

    .line 34406419
    .line 34406420
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    move-result v1

    .line 34406424
    if-eqz v1, :cond_3

    .line 34406425
    .line 34406426
    const-string v1, "8"

    .line 34406427
    .line 34406428
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v0

    .line 34406432
    if-eqz v0, :cond_2

    .line 34406433
    .line 34406434
    goto :goto_1

    .line 34406435
    :cond_2
    invoke-virtual {p0, p1}, Lsya/c;->g(Lcom/kwai/nsr/template/TemplateNsrNode;)Lcom/kwai/nsr/template/b;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v0

    .line 34406439
    invoke-virtual {p0, p1, v0}, Lsya/c;->i(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/b;)I

    .line 34406440
    .line 34406441
    .line 34406442
    move-result v0

    .line 34406443
    const/4 v1, 0x0

    .line 34406444
    invoke-virtual {p1, v1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34406445
    .line 34406446
    .line 34406447
    move-result-object p1

    .line 34406448
    iget v2, p0, Lsya/a;->i:I

    .line 34406449
    .line 34406450
    :goto_0
    if-ge v1, v0, :cond_7

    .line 34406451
    .line 34406452
    iput v1, p0, Lsya/a;->i:I

    .line 34406453
    .line 34406454
    iget-object v3, p0, Lsya/a;->j:Ljava/util/Stack;

    .line 34406455
    .line 34406456
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v4

    .line 34406460
    invoke-virtual {v3, v4}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-virtual {p0, p1, p2}, Lsya/c;->j(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    .line 34406464
    .line 34406465
    .line 34406466
    iget-object v3, p0, Lsya/a;->j:Ljava/util/Stack;

    .line 34406467
    .line 34406468
    invoke-virtual {v3}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 34406469
    .line 34406470
    .line 34406471
    iput v2, p0, Lsya/a;->i:I

    .line 34406472
    .line 34406473
    add-int/lit8 v1, v1, 0x1

    .line 34406474
    .line 34406475
    goto :goto_0

    .line 34406476
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34406477
    .line 34406478
    .line 34406479
    move-result-object v1

    .line 34406480
    const-string v2, "if"

    .line 34406481
    .line 34406482
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406483
    .line 34406484
    .line 34406485
    move-result v1

    .line 34406486
    if-eqz v1, :cond_5

    .line 34406487
    .line 34406488
    const-string v1, "10"

    .line 34406489
    .line 34406490
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406491
    .line 34406492
    .line 34406493
    move-result v0

    .line 34406494
    if-eqz v0, :cond_4

    .line 34406495
    .line 34406496
    goto :goto_1

    .line 34406497
    :cond_4
    invoke-virtual {p0, p1}, Lsya/c;->g(Lcom/kwai/nsr/template/TemplateNsrNode;)Lcom/kwai/nsr/template/b;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v0

    .line 34406501
    invoke-virtual {p0, p1, v0}, Lsya/c;->h(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/b;)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    if-eqz p1, :cond_7

    .line 34406506
    .line 34406507
    invoke-virtual {p0, p1, p2}, Lsya/c;->j(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    .line 34406508
    .line 34406509
    .line 34406510
    goto :goto_1

    .line 34406511
    :cond_5
    const-string v1, "11"

    .line 34406512
    .line 34406513
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406514
    .line 34406515
    .line 34406516
    move-result v0

    .line 34406517
    if-eqz v0, :cond_6

    .line 34406518
    .line 34406519
    goto :goto_1

    .line 34406520
    :cond_6
    invoke-static {}, Ltya/d;->a()I

    .line 34406521
    .line 34406522
    .line 34406523
    move-result v0

    .line 34406524
    invoke-virtual {p0, p1}, Lsya/c;->g(Lcom/kwai/nsr/template/TemplateNsrNode;)Lcom/kwai/nsr/template/b;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v1

    .line 34406528
    iget v2, p0, Lsya/a;->i:I

    .line 34406529
    .line 34406530
    invoke-virtual {v1, v0, v2}, Lcom/kwai/nsr/template/b;->e(II)V

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object v1

    .line 34406537
    invoke-interface {p2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406538
    .line 34406539
    .line 34406540
    invoke-virtual {p0, p1, v0}, Lsya/c;->k(Lcom/kwai/nsr/template/TemplateNsrNode;I)V

    .line 34406541
    .line 34406542
    .line 34406543
    :cond_7
    :goto_1
    return-void
.end method

.method public final k(Lcom/kwai/nsr/template/TemplateNsrNode;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34406400
    const-class v0, Lsya/c;

    .line 34406401
    .line 34406402
    const-string v1, "5"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-eqz p1, :cond_6

    .line 34406412
    .line 34406413
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v0

    .line 34406417
    if-nez v0, :cond_1

    .line 34406418
    .line 34406419
    goto/16 :goto_1

    .line 34406420
    .line 34406421
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 34406422
    .line 34406423
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 34406424
    .line 34406425
    .line 34406426
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->staticProps()Ljava/util/Map;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v1

    .line 34406430
    if-eqz v1, :cond_2

    .line 34406431
    .line 34406432
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 34406433
    .line 34406434
    .line 34406435
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->dynamicProps()Ljava/util/Map;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v1

    .line 34406439
    if-eqz v1, :cond_3

    .line 34406440
    .line 34406441
    invoke-virtual {p0, p1, v0, v1}, Lsya/c;->o(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 34406442
    .line 34406443
    .line 34406444
    move-result-object v0

    .line 34406445
    :cond_3
    iput-object p1, p0, Lsya/a;->l:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34406446
    .line 34406447
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v1

    .line 34406451
    invoke-virtual {p0, p2, v1, v0}, Lsya/a;->a(ILjava/lang/String;Ljava/util/Map;)Landroid/view/View;

    .line 34406452
    .line 34406453
    .line 34406454
    iget-object v1, p0, Lsya/c;->o:Landroid/util/SparseArray;

    .line 34406455
    .line 34406456
    invoke-virtual {v1, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34406457
    .line 34406458
    .line 34406459
    new-instance v1, Ljava/util/ArrayList;

    .line 34406460
    .line 34406461
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34406462
    .line 34406463
    .line 34406464
    const/4 v2, 0x0

    .line 34406465
    const/4 v3, 0x0

    .line 34406466
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildCount()I

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v4

    .line 34406470
    if-ge v3, v4, :cond_4

    .line 34406471
    .line 34406472
    invoke-virtual {p1, v3}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v4

    .line 34406476
    invoke-virtual {p0, v4, v1}, Lsya/c;->j(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    .line 34406477
    .line 34406478
    .line 34406479
    add-int/lit8 v3, v3, 0x1

    .line 34406480
    .line 34406481
    goto :goto_0

    .line 34406482
    :cond_4
    sget-object v3, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34406483
    .line 34406484
    invoke-virtual {v3}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v3

    .line 34406488
    if-eqz v3, :cond_5

    .line 34406489
    .line 34406490
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406491
    .line 34406492
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406493
    .line 34406494
    .line 34406495
    const-string v4, "createViewTree tag:"

    .line 34406496
    .line 34406497
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406498
    .line 34406499
    .line 34406500
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    const-string v4, " name:"

    .line 34406504
    .line 34406505
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object v4

    .line 34406512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    .line 34406515
    const-string v4, " key:"

    .line 34406516
    .line 34406517
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406518
    .line 34406519
    .line 34406520
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getKey()Ljava/lang/String;

    .line 34406521
    .line 34406522
    .line 34406523
    move-result-object v4

    .line 34406524
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406525
    .line 34406526
    .line 34406527
    const-string v4, " props:"

    .line 34406528
    .line 34406529
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406530
    .line 34406531
    .line 34406532
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406533
    .line 34406534
    .line 34406535
    const-string v0, " children:"

    .line 34406536
    .line 34406537
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406538
    .line 34406539
    .line 34406540
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406541
    .line 34406542
    .line 34406543
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406544
    .line 34406545
    .line 34406546
    move-result-object v0

    .line 34406547
    invoke-static {v0}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34406548
    .line 34406549
    .line 34406550
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34406551
    .line 34406552
    .line 34406553
    move-result-object p1

    .line 34406554
    invoke-virtual {p0, p2, p1, v1, v2}, Lsya/a;->e(ILjava/lang/String;Ljava/util/List;I)V

    .line 34406555
    .line 34406556
    .line 34406557
    :cond_6
    :goto_1
    return-void
.end method

.method public final l(Lcom/kwai/nsr/template/TemplateNsrNode;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34406400
    const-class v0, Lsya/c;

    .line 34406401
    .line 34406402
    const-string v1, "22"

    .line 34406403
    .line 34406404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-nez p1, :cond_1

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_1
    iget-object v0, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34406415
    .line 34406416
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406417
    .line 34406418
    .line 34406419
    move-result-object v0

    .line 34406420
    check-cast v0, Lcom/kwai/nsr/template/b;

    .line 34406421
    .line 34406422
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object v1

    .line 34406426
    const-string v2, "if"

    .line 34406427
    .line 34406428
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406429
    .line 34406430
    .line 34406431
    move-result v7

    .line 34406432
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v1

    .line 34406436
    const-string v2, "loop"

    .line 34406437
    .line 34406438
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406439
    .line 34406440
    .line 34406441
    move-result v8

    .line 34406442
    const/4 v1, 0x0

    .line 34406443
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildCount()I

    .line 34406444
    .line 34406445
    .line 34406446
    move-result v2

    .line 34406447
    if-ge v1, v2, :cond_4

    .line 34406448
    .line 34406449
    if-eqz v7, :cond_2

    .line 34406450
    .line 34406451
    invoke-virtual {v0, p2}, Lcom/kwai/nsr/template/b;->a(I)I

    .line 34406452
    .line 34406453
    .line 34406454
    move-result v2

    .line 34406455
    if-eq v2, v1, :cond_2

    .line 34406456
    .line 34406457
    goto :goto_1

    .line 34406458
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->children()Ljava/util/ArrayList;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v2

    .line 34406462
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v2

    .line 34406466
    check-cast v2, Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34406467
    .line 34406468
    iget-object v3, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34406469
    .line 34406470
    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object v3

    .line 34406474
    check-cast v3, Lcom/kwai/nsr/template/b;

    .line 34406475
    .line 34406476
    if-eqz v3, :cond_3

    .line 34406477
    .line 34406478
    invoke-virtual {p0, v2, p2}, Lsya/c;->l(Lcom/kwai/nsr/template/TemplateNsrNode;I)V

    .line 34406479
    .line 34406480
    .line 34406481
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34406482
    .line 34406483
    goto :goto_0

    .line 34406484
    :cond_4
    iget-object v1, p0, Lsya/c;->o:Landroid/util/SparseArray;

    .line 34406485
    .line 34406486
    invoke-virtual {v0, p2}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 34406487
    .line 34406488
    .line 34406489
    move-result v2

    .line 34406490
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 34406491
    .line 34406492
    .line 34406493
    const-class v1, Lcom/kwai/nsr/template/b;

    .line 34406494
    .line 34406495
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406496
    .line 34406497
    .line 34406498
    move-result v1

    .line 34406499
    const/4 v9, -0x1

    .line 34406500
    if-eqz v1, :cond_5

    .line 34406501
    .line 34406502
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object v1

    .line 34406506
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object v2

    .line 34406510
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406511
    .line 34406512
    .line 34406513
    move-result-object v3

    .line 34406514
    const-class v5, Lcom/kwai/nsr/template/b;

    .line 34406515
    .line 34406516
    const-string v6, "6"

    .line 34406517
    .line 34406518
    move-object v4, v0

    .line 34406519
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406520
    .line 34406521
    .line 34406522
    move-result v1

    .line 34406523
    if-eqz v1, :cond_5

    .line 34406524
    .line 34406525
    goto :goto_2

    .line 34406526
    :cond_5
    sget-object v1, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34406527
    .line 34406528
    invoke-virtual {v1}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34406529
    .line 34406530
    .line 34406531
    move-result v1

    .line 34406532
    if-eqz v1, :cond_6

    .line 34406533
    .line 34406534
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406535
    .line 34406536
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406537
    .line 34406538
    .line 34406539
    const-string v2, "TemplateNsrNode destroy remove loopIndex:"

    .line 34406540
    .line 34406541
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406542
    .line 34406543
    .line 34406544
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406545
    .line 34406546
    .line 34406547
    const-string v2, " mTag:"

    .line 34406548
    .line 34406549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406550
    .line 34406551
    .line 34406552
    iget v2, v0, Lcom/kwai/nsr/template/b;->b:I

    .line 34406553
    .line 34406554
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406555
    .line 34406556
    .line 34406557
    const-string v2, " name:"

    .line 34406558
    .line 34406559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    .line 34406562
    iget-object v2, v0, Lcom/kwai/nsr/template/b;->f:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34406563
    .line 34406564
    invoke-virtual {v2}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34406565
    .line 34406566
    .line 34406567
    move-result-object v2

    .line 34406568
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406569
    .line 34406570
    .line 34406571
    const-string v2, " mLoopIndexToTags:"

    .line 34406572
    .line 34406573
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406574
    .line 34406575
    .line 34406576
    iget-object v2, v0, Lcom/kwai/nsr/template/b;->a:Landroid/util/SparseArray;

    .line 34406577
    .line 34406578
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406579
    .line 34406580
    .line 34406581
    const-string v2, " this:"

    .line 34406582
    .line 34406583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406584
    .line 34406585
    .line 34406586
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406587
    .line 34406588
    .line 34406589
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406590
    .line 34406591
    .line 34406592
    move-result-object v1

    .line 34406593
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34406594
    .line 34406595
    .line 34406596
    :cond_6
    if-ne p2, v9, :cond_7

    .line 34406597
    .line 34406598
    iput v9, v0, Lcom/kwai/nsr/template/b;->b:I

    .line 34406599
    .line 34406600
    iput v9, v0, Lcom/kwai/nsr/template/b;->d:I

    .line 34406601
    .line 34406602
    goto :goto_2

    .line 34406603
    :cond_7
    if-eqz v7, :cond_8

    .line 34406604
    .line 34406605
    iget-object v1, v0, Lcom/kwai/nsr/template/b;->e:Landroid/util/SparseArray;

    .line 34406606
    .line 34406607
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 34406608
    .line 34406609
    .line 34406610
    goto :goto_2

    .line 34406611
    :cond_8
    if-nez v8, :cond_9

    .line 34406612
    .line 34406613
    iget-object v1, v0, Lcom/kwai/nsr/template/b;->a:Landroid/util/SparseArray;

    .line 34406614
    .line 34406615
    invoke-virtual {v1, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 34406616
    .line 34406617
    .line 34406618
    :cond_9
    :goto_2
    if-eq p2, v9, :cond_b

    .line 34406619
    .line 34406620
    iget-object p2, v0, Lcom/kwai/nsr/template/b;->a:Landroid/util/SparseArray;

    .line 34406621
    .line 34406622
    if-eqz p2, :cond_a

    .line 34406623
    .line 34406624
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 34406625
    .line 34406626
    .line 34406627
    move-result p2

    .line 34406628
    if-nez p2, :cond_c

    .line 34406629
    .line 34406630
    :cond_a
    iget-object p2, v0, Lcom/kwai/nsr/template/b;->e:Landroid/util/SparseArray;

    .line 34406631
    .line 34406632
    if-eqz p2, :cond_b

    .line 34406633
    .line 34406634
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 34406635
    .line 34406636
    .line 34406637
    move-result p2

    .line 34406638
    if-nez p2, :cond_c

    .line 34406639
    .line 34406640
    :cond_b
    iget-object p2, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34406641
    .line 34406642
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406643
    .line 34406644
    .line 34406645
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getKey()Ljava/lang/String;

    .line 34406646
    .line 34406647
    .line 34406648
    move-result-object p1

    .line 34406649
    if-eqz p1, :cond_c

    .line 34406650
    .line 34406651
    iget-object p2, p0, Lsya/c;->n:Ljava/util/Map;

    .line 34406652
    .line 34406653
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406654
    .line 34406655
    .line 34406656
    :cond_c
    return-void
.end method

.method public m()Luya/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lsya/c;->s:Luya/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public n(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v1, Lsya/c;

    .line 68026371
    .line 68026372
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026373
    .line 68026374
    .line 68026375
    move-result v1

    .line 68026376
    if-eqz v1, :cond_0

    .line 68026377
    .line 68026378
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026379
    .line 68026380
    .line 68026381
    move-result-object v2

    .line 68026382
    const-class v7, Lsya/c;

    .line 68026383
    .line 68026384
    const-string v8, "33"

    .line 68026385
    .line 68026386
    move-object v3, p2

    .line 68026387
    move-object v4, p3

    .line 68026388
    move-object v5, p4

    .line 68026389
    move-object v6, p0

    .line 68026390
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026391
    .line 68026392
    .line 68026393
    move-result-object v1

    .line 68026394
    if-eq v1, v0, :cond_0

    .line 68026395
    .line 68026396
    return-object v1

    .line 68026397
    :cond_0
    iget-object v1, p0, Lsya/c;->n:Ljava/util/Map;

    .line 68026398
    .line 68026399
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026400
    .line 68026401
    .line 68026402
    move-result-object v1

    .line 68026403
    check-cast v1, Lcom/kwai/nsr/template/b;

    .line 68026404
    .line 68026405
    const/4 v2, 0x0

    .line 68026406
    if-nez v1, :cond_1

    .line 68026407
    .line 68026408
    return-object v2

    .line 68026409
    :cond_1
    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/nsr/template/b;->c()Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 68026410
    .line 68026411
    .line 68026412
    move-result-object v3

    .line 68026413
    invoke-virtual {v3}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 68026414
    .line 68026415
    .line 68026416
    move-result-object v4

    .line 68026417
    invoke-virtual {v1, p1}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 68026418
    .line 68026419
    .line 68026420
    move-result v1

    .line 68026421
    const-class v3, Lsya/a;

    .line 68026422
    .line 68026423
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68026424
    .line 68026425
    .line 68026426
    move-result v3

    .line 68026427
    if-eqz v3, :cond_2

    .line 68026428
    .line 68026429
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68026430
    .line 68026431
    .line 68026432
    move-result-object v5

    .line 68026433
    const-class v9, Lsya/a;

    .line 68026434
    .line 68026435
    const-string v10, "5"

    .line 68026436
    .line 68026437
    move-object v6, p3

    .line 68026438
    move-object v7, p4

    .line 68026439
    move-object v8, p0

    .line 68026440
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026441
    .line 68026442
    .line 68026443
    move-result-object p4

    .line 68026444
    if-eq p4, v0, :cond_2

    .line 68026445
    .line 68026446
    move-object v2, p4

    .line 68026447
    goto :goto_0

    .line 68026448
    :cond_2
    iget-object p4, p0, Lsya/a;->g:Landroid/util/SparseArray;

    .line 68026449
    .line 68026450
    invoke-virtual {p4, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68026451
    .line 68026452
    .line 68026453
    move-result-object p4

    .line 68026454
    check-cast p4, Landroid/view/View;

    .line 68026455
    .line 68026456
    iget-object p4, p0, Lsya/a;->f:Lsya/d;

    .line 68026457
    .line 68026458
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 68026459
    .line 68026460
    .line 68026461
    :goto_0
    return-object v2

    .line 68026462
    :catch_0
    new-instance p4, Ljava/lang/StringBuilder;

    .line 68026463
    .line 68026464
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026465
    .line 68026466
    .line 68026467
    const-string v0, "invoke failed, key: "

    .line 68026468
    .line 68026469
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026470
    .line 68026471
    .line 68026472
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026473
    .line 68026474
    .line 68026475
    const-string p2, ", index: "

    .line 68026476
    .line 68026477
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026478
    .line 68026479
    .line 68026480
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68026481
    .line 68026482
    .line 68026483
    const-string p1, ", functionName: "

    .line 68026484
    .line 68026485
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026486
    .line 68026487
    .line 68026488
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026489
    .line 68026490
    .line 68026491
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026492
    .line 68026493
    .line 68026494
    move-result-object p1

    .line 68026495
    invoke-static {p1}, Lkya/c;->e(Ljava/lang/String;)V

    .line 68026496
    .line 68026497
    .line 68026498
    return-object v2
.end method

.method public final o(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/nsr/template/TemplateNsrNode;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51838976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51838977
    .line 51838978
    const-class v5, Lsya/c;

    .line 51838979
    .line 51838980
    const-string v6, "26"

    .line 51838981
    .line 51838982
    move-object v1, p1

    .line 51838983
    move-object v2, p2

    .line 51838984
    move-object v3, p3

    .line 51838985
    move-object v4, p0

    .line 51838986
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51838987
    .line 51838988
    .line 51838989
    move-result-object p1

    .line 51838990
    if-eq p1, v0, :cond_0

    .line 51838991
    .line 51838992
    check-cast p1, Ljava/util/Map;

    .line 51838993
    .line 51838994
    return-object p1

    .line 51838995
    :cond_0
    const-class p1, Lsya/c;

    .line 51838996
    .line 51838997
    const-string v1, "25"

    .line 51838998
    .line 51838999
    invoke-static {p3, p0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51839000
    .line 51839001
    .line 51839002
    move-result-object p1

    .line 51839003
    if-eq p1, v0, :cond_1

    .line 51839004
    .line 51839005
    check-cast p1, Ljava/lang/Boolean;

    .line 51839006
    .line 51839007
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51839008
    .line 51839009
    .line 51839010
    move-result p1

    .line 51839011
    goto :goto_0

    .line 51839012
    :cond_1
    invoke-interface {p3}, Ljava/util/Map;->size()I

    .line 51839013
    .line 51839014
    .line 51839015
    move-result p1

    .line 51839016
    const/4 v0, 0x2

    .line 51839017
    if-gt p1, v0, :cond_3

    .line 51839018
    .line 51839019
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51839020
    .line 51839021
    .line 51839022
    move-result-object p1

    .line 51839023
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51839024
    .line 51839025
    .line 51839026
    move-result-object p1

    .line 51839027
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839028
    .line 51839029
    .line 51839030
    move-result v0

    .line 51839031
    if-eqz v0, :cond_3

    .line 51839032
    .line 51839033
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839034
    .line 51839035
    .line 51839036
    move-result-object v0

    .line 51839037
    check-cast v0, Ljava/util/Map$Entry;

    .line 51839038
    .line 51839039
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51839040
    .line 51839041
    .line 51839042
    move-result-object v0

    .line 51839043
    check-cast v0, Ljava/lang/String;

    .line 51839044
    .line 51839045
    const-string v1, "function"

    .line 51839046
    .line 51839047
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839048
    .line 51839049
    .line 51839050
    move-result v1

    .line 51839051
    if-nez v1, :cond_2

    .line 51839052
    .line 51839053
    const-string v1, "args"

    .line 51839054
    .line 51839055
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51839056
    .line 51839057
    .line 51839058
    move-result v0

    .line 51839059
    if-nez v0, :cond_2

    .line 51839060
    .line 51839061
    const/4 p1, 0x0

    .line 51839062
    goto :goto_0

    .line 51839063
    :cond_3
    const/4 p1, 0x1

    .line 51839064
    :goto_0
    if-eqz p1, :cond_6

    .line 51839065
    .line 51839066
    iget-object p1, p0, Lsya/a;->c:Lpya/b;

    .line 51839067
    .line 51839068
    invoke-static {p1, p3}, Ltya/c;->c(Lpya/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839069
    .line 51839070
    .line 51839071
    move-result-object p1

    .line 51839072
    instance-of p3, p1, Ljava/util/Map;

    .line 51839073
    .line 51839074
    if-eqz p3, :cond_5

    .line 51839075
    .line 51839076
    check-cast p1, Ljava/util/Map;

    .line 51839077
    .line 51839078
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51839079
    .line 51839080
    .line 51839081
    move-result-object p1

    .line 51839082
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51839083
    .line 51839084
    .line 51839085
    move-result-object p1

    .line 51839086
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839087
    .line 51839088
    .line 51839089
    move-result p3

    .line 51839090
    if-eqz p3, :cond_4

    .line 51839091
    .line 51839092
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839093
    .line 51839094
    .line 51839095
    move-result-object p3

    .line 51839096
    check-cast p3, Ljava/util/Map$Entry;

    .line 51839097
    .line 51839098
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51839099
    .line 51839100
    .line 51839101
    move-result-object v0

    .line 51839102
    check-cast v0, Ljava/lang/String;

    .line 51839103
    .line 51839104
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51839105
    .line 51839106
    .line 51839107
    move-result-object p3

    .line 51839108
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839109
    .line 51839110
    .line 51839111
    goto :goto_1

    .line 51839112
    :cond_4
    return-object p2

    .line 51839113
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 51839114
    .line 51839115
    const-string p2, "parseDynamicProps parseValue must be map!"

    .line 51839116
    .line 51839117
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 51839118
    .line 51839119
    .line 51839120
    throw p1

    .line 51839121
    :cond_6
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51839122
    .line 51839123
    .line 51839124
    move-result-object p1

    .line 51839125
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51839126
    .line 51839127
    .line 51839128
    move-result-object p1

    .line 51839129
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51839130
    .line 51839131
    .line 51839132
    move-result p3

    .line 51839133
    if-eqz p3, :cond_b

    .line 51839134
    .line 51839135
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839136
    .line 51839137
    .line 51839138
    move-result-object p3

    .line 51839139
    check-cast p3, Ljava/util/Map$Entry;

    .line 51839140
    .line 51839141
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51839142
    .line 51839143
    .line 51839144
    move-result-object v0

    .line 51839145
    check-cast v0, Ljava/lang/String;

    .line 51839146
    .line 51839147
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51839148
    .line 51839149
    .line 51839150
    move-result-object p3

    .line 51839151
    instance-of v1, p3, Ljava/util/Map;

    .line 51839152
    .line 51839153
    if-eqz v1, :cond_9

    .line 51839154
    .line 51839155
    check-cast p3, Ljava/util/Map;

    .line 51839156
    .line 51839157
    const-string/jumbo v1, "when"

    .line 51839158
    .line 51839159
    .line 51839160
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839161
    .line 51839162
    .line 51839163
    move-result-object v1

    .line 51839164
    instance-of v2, v1, Ljava/util/Map;

    .line 51839165
    .line 51839166
    if-eqz v2, :cond_8

    .line 51839167
    .line 51839168
    iget-object v2, p0, Lsya/a;->c:Lpya/b;

    .line 51839169
    .line 51839170
    check-cast v1, Ljava/util/Map;

    .line 51839171
    .line 51839172
    invoke-static {v2, v1}, Ltya/c;->b(Lpya/b;Ljava/util/Map;)Z

    .line 51839173
    .line 51839174
    .line 51839175
    move-result v1

    .line 51839176
    if-nez v1, :cond_8

    .line 51839177
    .line 51839178
    goto :goto_2

    .line 51839179
    :cond_8
    iget-object v1, p0, Lsya/a;->c:Lpya/b;

    .line 51839180
    .line 51839181
    invoke-static {v1, p3}, Ltya/c;->c(Lpya/b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839182
    .line 51839183
    .line 51839184
    move-result-object p3

    .line 51839185
    if-eqz p3, :cond_7

    .line 51839186
    .line 51839187
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839188
    .line 51839189
    .line 51839190
    goto :goto_2

    .line 51839191
    :cond_9
    instance-of v1, p3, Ljava/util/List;

    .line 51839192
    .line 51839193
    if-eqz v1, :cond_a

    .line 51839194
    .line 51839195
    iget-object v1, p0, Lsya/a;->c:Lpya/b;

    .line 51839196
    .line 51839197
    check-cast p3, Ljava/util/List;

    .line 51839198
    .line 51839199
    invoke-static {v1, p3}, Ltya/c;->d(Lpya/b;Ljava/util/List;)Ljava/util/ArrayList;

    .line 51839200
    .line 51839201
    .line 51839202
    move-result-object p3

    .line 51839203
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839204
    .line 51839205
    .line 51839206
    goto :goto_2

    .line 51839207
    :cond_a
    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839208
    .line 51839209
    .line 51839210
    goto :goto_2

    .line 51839211
    :cond_b
    return-object p2
.end method

.method public final p(Lcom/kwai/nsr/template/a;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/nsr/template/a;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    const-class v0, Lsya/c;

    .line 34406401
    .line 34406402
    const-string v1, "40"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406405
    .line 34406406
    .line 34406407
    move-result v0

    .line 34406408
    if-eqz v0, :cond_0

    .line 34406409
    .line 34406410
    return-void

    .line 34406411
    :cond_0
    if-nez p1, :cond_1

    .line 34406412
    .line 34406413
    const-string p1, "removeView without parent node"

    .line 34406414
    .line 34406415
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    return-void

    .line 34406419
    :cond_1
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34406420
    .line 34406421
    .line 34406422
    move-result v0

    .line 34406423
    :goto_0
    add-int/lit8 v0, v0, -0x1

    .line 34406424
    .line 34406425
    if-ltz v0, :cond_5

    .line 34406426
    .line 34406427
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v1

    .line 34406431
    check-cast v1, Ljava/lang/Integer;

    .line 34406432
    .line 34406433
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 34406434
    .line 34406435
    .line 34406436
    move-result v1

    .line 34406437
    invoke-virtual {p0, v1}, Lsya/a;->d(I)Lcom/kwai/nsr/template/a;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v1

    .line 34406441
    if-nez v1, :cond_2

    .line 34406442
    .line 34406443
    const-string v1, "removeView without child node"

    .line 34406444
    .line 34406445
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34406446
    .line 34406447
    .line 34406448
    goto :goto_0

    .line 34406449
    :cond_2
    const-class v2, Lcom/kwai/nsr/template/a;

    .line 34406450
    .line 34406451
    const-string v3, "20"

    .line 34406452
    .line 34406453
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v2

    .line 34406457
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406458
    .line 34406459
    if-eq v2, v3, :cond_3

    .line 34406460
    .line 34406461
    check-cast v2, Ljava/lang/Number;

    .line 34406462
    .line 34406463
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 34406464
    .line 34406465
    .line 34406466
    move-result v1

    .line 34406467
    goto :goto_1

    .line 34406468
    :cond_3
    iget-object v2, p1, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 34406469
    .line 34406470
    if-eqz v2, :cond_4

    .line 34406471
    .line 34406472
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v1

    .line 34406476
    :goto_1
    iget v2, p1, Lcom/kwai/nsr/template/a;->b:I

    .line 34406477
    .line 34406478
    iget-object v3, p1, Lcom/kwai/nsr/template/a;->a:Ljava/lang/String;

    .line 34406479
    .line 34406480
    invoke-virtual {p0, v2, v3, v1}, Lsya/a;->c(ILjava/lang/String;I)V

    .line 34406481
    .line 34406482
    .line 34406483
    goto :goto_0

    .line 34406484
    :cond_4
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 34406485
    .line 34406486
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406489
    .line 34406490
    .line 34406491
    const-string v0, "Nsr tag "

    .line 34406492
    .line 34406493
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    iget v0, v1, Lcom/kwai/nsr/template/a;->b:I

    .line 34406497
    .line 34406498
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    const-string v0, " out of bounds: node has no children"

    .line 34406502
    .line 34406503
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406504
    .line 34406505
    .line 34406506
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406507
    .line 34406508
    .line 34406509
    move-result-object p2

    .line 34406510
    invoke-direct {p1, p2}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 34406511
    .line 34406512
    .line 34406513
    throw p1

    .line 34406514
    :cond_5
    return-void
.end method

.method public q(Ljava/lang/String;I)Lcom/kwai/nsr/template/a;
    .locals 3

    .line 34013184
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34013185
    .line 34013186
    const-class v1, Lsya/c;

    .line 34013187
    .line 34013188
    const-string v2, "32"

    .line 34013189
    .line 34013190
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34013191
    .line 34013192
    .line 34013193
    move-result-object v2

    .line 34013194
    if-eq v2, v0, :cond_0

    .line 34013195
    .line 34013196
    check-cast v2, Lcom/kwai/nsr/template/a;

    .line 34013197
    .line 34013198
    return-object v2

    .line 34013199
    :cond_0
    const-string v2, "30"

    .line 34013200
    .line 34013201
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object v1

    .line 34013205
    const/4 v2, 0x0

    .line 34013206
    if-eq v1, v0, :cond_1

    .line 34013207
    .line 34013208
    check-cast v1, Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34013209
    .line 34013210
    goto :goto_0

    .line 34013211
    :cond_1
    iget-object v0, p0, Lsya/c;->n:Ljava/util/Map;

    .line 34013212
    .line 34013213
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object v0

    .line 34013217
    check-cast v0, Lcom/kwai/nsr/template/b;

    .line 34013218
    .line 34013219
    if-eqz v0, :cond_2

    .line 34013220
    .line 34013221
    invoke-virtual {v0}, Lcom/kwai/nsr/template/b;->c()Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object v0

    .line 34013225
    move-object v1, v0

    .line 34013226
    goto :goto_0

    .line 34013227
    :cond_2
    move-object v1, v2

    .line 34013228
    :goto_0
    if-nez v1, :cond_3

    .line 34013229
    .line 34013230
    return-object v2

    .line 34013231
    :cond_3
    iget-object v0, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34013232
    .line 34013233
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013234
    .line 34013235
    .line 34013236
    move-result-object v0

    .line 34013237
    check-cast v0, Lcom/kwai/nsr/template/b;

    .line 34013238
    .line 34013239
    :try_start_0
    invoke-virtual {v0, p2}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 34013240
    .line 34013241
    .line 34013242
    move-result v0

    .line 34013243
    invoke-virtual {p0, v0}, Lsya/a;->d(I)Lcom/kwai/nsr/template/a;

    .line 34013244
    .line 34013245
    .line 34013246
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34013247
    return-object p1

    .line 34013248
    :catch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34013249
    .line 34013250
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34013251
    .line 34013252
    .line 34013253
    const-string v1, "resolveNsrNode failed! key: "

    .line 34013254
    .line 34013255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013256
    .line 34013257
    .line 34013258
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013259
    .line 34013260
    .line 34013261
    const-string p1, ", loopIndex: "

    .line 34013262
    .line 34013263
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34013264
    .line 34013265
    .line 34013266
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34013267
    .line 34013268
    .line 34013269
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34013270
    .line 34013271
    .line 34013272
    move-result-object p1

    .line 34013273
    invoke-static {p1}, Lkya/c;->e(Ljava/lang/String;)V

    .line 34013274
    .line 34013275
    .line 34013276
    return-object v2
.end method

.method public final r(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/TemplateNsrNode;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34734080
    const-class v0, Lsya/c;

    .line 34734081
    .line 34734082
    const-string v1, "20"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v1

    .line 34734088
    if-eqz v1, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    invoke-virtual {p2}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734092
    .line 34734093
    .line 34734094
    move-result-object v1

    .line 34734095
    const-string v2, "loop"

    .line 34734096
    .line 34734097
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734098
    .line 34734099
    .line 34734100
    move-result v1

    .line 34734101
    const-string v2, " mLoopIndex:"

    .line 34734102
    .line 34734103
    const-string v3, " props:"

    .line 34734104
    .line 34734105
    const/4 v4, 0x0

    .line 34734106
    const/4 v5, -0x1

    .line 34734107
    if-eqz v1, :cond_a

    .line 34734108
    .line 34734109
    const-string v1, "21"

    .line 34734110
    .line 34734111
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734112
    .line 34734113
    .line 34734114
    move-result v0

    .line 34734115
    if-eqz v0, :cond_1

    .line 34734116
    .line 34734117
    goto/16 :goto_4

    .line 34734118
    .line 34734119
    :cond_1
    iget-object v0, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34734120
    .line 34734121
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734122
    .line 34734123
    .line 34734124
    move-result-object v0

    .line 34734125
    check-cast v0, Lcom/kwai/nsr/template/b;

    .line 34734126
    .line 34734127
    iget-object v1, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34734128
    .line 34734129
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734130
    .line 34734131
    .line 34734132
    move-result-object v1

    .line 34734133
    check-cast v1, Lcom/kwai/nsr/template/b;

    .line 34734134
    .line 34734135
    iget v6, v1, Lcom/kwai/nsr/template/b;->c:I

    .line 34734136
    .line 34734137
    invoke-virtual {p0, p2, v1}, Lsya/c;->i(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/b;)I

    .line 34734138
    .line 34734139
    .line 34734140
    move-result v1

    .line 34734141
    invoke-virtual {p2, v4}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34734142
    .line 34734143
    .line 34734144
    move-result-object p2

    .line 34734145
    iget v7, p0, Lsya/a;->i:I

    .line 34734146
    .line 34734147
    sget-object v8, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34734148
    .line 34734149
    invoke-virtual {v8}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734150
    .line 34734151
    .line 34734152
    move-result v8

    .line 34734153
    if-eqz v8, :cond_2

    .line 34734154
    .line 34734155
    new-instance v8, Ljava/lang/StringBuilder;

    .line 34734156
    .line 34734157
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734158
    .line 34734159
    .line 34734160
    const-string/jumbo v9, "updateLoopSubViewTree child:"

    .line 34734161
    .line 34734162
    .line 34734163
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734164
    .line 34734165
    .line 34734166
    invoke-virtual {p2}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734167
    .line 34734168
    .line 34734169
    move-result-object v9

    .line 34734170
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734171
    .line 34734172
    .line 34734173
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734174
    .line 34734175
    .line 34734176
    invoke-virtual {p2}, Lcom/kwai/nsr/template/TemplateNsrNode;->staticProps()Ljava/util/Map;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v3

    .line 34734180
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734181
    .line 34734182
    .line 34734183
    const-string v3, " newLoopCount:"

    .line 34734184
    .line 34734185
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734186
    .line 34734187
    .line 34734188
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734189
    .line 34734190
    .line 34734191
    const-string v3, " oldLoopCount:"

    .line 34734192
    .line 34734193
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734194
    .line 34734195
    .line 34734196
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734197
    .line 34734198
    .line 34734199
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734200
    .line 34734201
    .line 34734202
    iget v2, p0, Lsya/a;->i:I

    .line 34734203
    .line 34734204
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734205
    .line 34734206
    .line 34734207
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734208
    .line 34734209
    .line 34734210
    move-result-object v2

    .line 34734211
    invoke-static {v2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734212
    .line 34734213
    .line 34734214
    :cond_2
    if-lt v1, v6, :cond_6

    .line 34734215
    .line 34734216
    :goto_0
    if-ge v4, v1, :cond_18

    .line 34734217
    .line 34734218
    iput v4, p0, Lsya/a;->i:I

    .line 34734219
    .line 34734220
    iget-object v2, p0, Lsya/a;->j:Ljava/util/Stack;

    .line 34734221
    .line 34734222
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734223
    .line 34734224
    .line 34734225
    move-result-object v3

    .line 34734226
    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734227
    .line 34734228
    .line 34734229
    if-ge v4, v6, :cond_4

    .line 34734230
    .line 34734231
    sget-object v2, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34734232
    .line 34734233
    invoke-virtual {v2}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734234
    .line 34734235
    .line 34734236
    move-result v2

    .line 34734237
    if-eqz v2, :cond_3

    .line 34734238
    .line 34734239
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734240
    .line 34734241
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734242
    .line 34734243
    .line 34734244
    const-string/jumbo v3, "updateLoopSubViewTree update0 index:"

    .line 34734245
    .line 34734246
    .line 34734247
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734248
    .line 34734249
    .line 34734250
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734251
    .line 34734252
    .line 34734253
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734254
    .line 34734255
    .line 34734256
    move-result-object v2

    .line 34734257
    invoke-static {v2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734258
    .line 34734259
    .line 34734260
    :cond_3
    invoke-virtual {p0, p1, p2}, Lsya/c;->r(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/TemplateNsrNode;)V

    .line 34734261
    .line 34734262
    .line 34734263
    goto :goto_1

    .line 34734264
    :cond_4
    sget-object v2, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34734265
    .line 34734266
    invoke-virtual {v2}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734267
    .line 34734268
    .line 34734269
    move-result v2

    .line 34734270
    if-eqz v2, :cond_5

    .line 34734271
    .line 34734272
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734273
    .line 34734274
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734275
    .line 34734276
    .line 34734277
    const-string/jumbo v3, "updateLoopSubViewTree create index:"

    .line 34734278
    .line 34734279
    .line 34734280
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734281
    .line 34734282
    .line 34734283
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734284
    .line 34734285
    .line 34734286
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734287
    .line 34734288
    .line 34734289
    move-result-object v2

    .line 34734290
    invoke-static {v2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734291
    .line 34734292
    .line 34734293
    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    .line 34734294
    .line 34734295
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34734296
    .line 34734297
    .line 34734298
    invoke-virtual {p0, p2, v2}, Lsya/c;->j(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    .line 34734299
    .line 34734300
    .line 34734301
    invoke-virtual {v0, v7}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 34734302
    .line 34734303
    .line 34734304
    move-result v3

    .line 34734305
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734306
    .line 34734307
    .line 34734308
    move-result-object v5

    .line 34734309
    invoke-virtual {p0, v3, v5, v2, v4}, Lsya/a;->e(ILjava/lang/String;Ljava/util/List;I)V

    .line 34734310
    .line 34734311
    .line 34734312
    :goto_1
    iget-object v2, p0, Lsya/a;->j:Ljava/util/Stack;

    .line 34734313
    .line 34734314
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 34734315
    .line 34734316
    .line 34734317
    iput v7, p0, Lsya/a;->i:I

    .line 34734318
    .line 34734319
    add-int/lit8 v4, v4, 0x1

    .line 34734320
    .line 34734321
    goto :goto_0

    .line 34734322
    :cond_6
    add-int/2addr v6, v5

    .line 34734323
    :goto_2
    if-ltz v6, :cond_18

    .line 34734324
    .line 34734325
    iput v6, p0, Lsya/a;->i:I

    .line 34734326
    .line 34734327
    iget-object v2, p0, Lsya/a;->j:Ljava/util/Stack;

    .line 34734328
    .line 34734329
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734330
    .line 34734331
    .line 34734332
    move-result-object v3

    .line 34734333
    invoke-virtual {v2, v3}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734334
    .line 34734335
    .line 34734336
    if-lt v6, v1, :cond_8

    .line 34734337
    .line 34734338
    sget-object v2, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34734339
    .line 34734340
    invoke-virtual {v2}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734341
    .line 34734342
    .line 34734343
    move-result v2

    .line 34734344
    if-eqz v2, :cond_7

    .line 34734345
    .line 34734346
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734347
    .line 34734348
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734349
    .line 34734350
    .line 34734351
    const-string/jumbo v3, "updateLoopSubViewTree remove index:"

    .line 34734352
    .line 34734353
    .line 34734354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734355
    .line 34734356
    .line 34734357
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734361
    .line 34734362
    .line 34734363
    move-result-object v2

    .line 34734364
    invoke-static {v2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734365
    .line 34734366
    .line 34734367
    :cond_7
    invoke-virtual {v0, v7}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 34734368
    .line 34734369
    .line 34734370
    move-result v2

    .line 34734371
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v3

    .line 34734375
    invoke-virtual {p0, v2, v3, v6}, Lsya/a;->c(ILjava/lang/String;I)V

    .line 34734376
    .line 34734377
    .line 34734378
    iget v2, p0, Lsya/a;->i:I

    .line 34734379
    .line 34734380
    invoke-virtual {p0, p2, v2}, Lsya/c;->l(Lcom/kwai/nsr/template/TemplateNsrNode;I)V

    .line 34734381
    .line 34734382
    .line 34734383
    goto :goto_3

    .line 34734384
    :cond_8
    sget-object v2, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34734385
    .line 34734386
    invoke-virtual {v2}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734387
    .line 34734388
    .line 34734389
    move-result v2

    .line 34734390
    if-eqz v2, :cond_9

    .line 34734391
    .line 34734392
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734393
    .line 34734394
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734395
    .line 34734396
    .line 34734397
    const-string/jumbo v3, "updateLoopSubViewTree update1 index:"

    .line 34734398
    .line 34734399
    .line 34734400
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734401
    .line 34734402
    .line 34734403
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734404
    .line 34734405
    .line 34734406
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734407
    .line 34734408
    .line 34734409
    move-result-object v2

    .line 34734410
    invoke-static {v2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734411
    .line 34734412
    .line 34734413
    :cond_9
    invoke-virtual {p0, p1, p2}, Lsya/c;->r(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/TemplateNsrNode;)V

    .line 34734414
    .line 34734415
    .line 34734416
    :goto_3
    iget-object v2, p0, Lsya/a;->j:Ljava/util/Stack;

    .line 34734417
    .line 34734418
    invoke-virtual {v2}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 34734419
    .line 34734420
    .line 34734421
    iput v7, p0, Lsya/a;->i:I

    .line 34734422
    .line 34734423
    add-int/lit8 v6, v6, -0x1

    .line 34734424
    .line 34734425
    goto :goto_2

    .line 34734426
    :cond_a
    invoke-virtual {p2}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734427
    .line 34734428
    .line 34734429
    move-result-object v1

    .line 34734430
    const-string v6, "if"

    .line 34734431
    .line 34734432
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734433
    .line 34734434
    .line 34734435
    move-result v1

    .line 34734436
    if-eqz v1, :cond_17

    .line 34734437
    .line 34734438
    const-string v1, "23"

    .line 34734439
    .line 34734440
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734441
    .line 34734442
    .line 34734443
    move-result v0

    .line 34734444
    if-eqz v0, :cond_b

    .line 34734445
    .line 34734446
    goto/16 :goto_4

    .line 34734447
    .line 34734448
    :cond_b
    iget-object v0, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34734449
    .line 34734450
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734451
    .line 34734452
    .line 34734453
    move-result-object v0

    .line 34734454
    check-cast v0, Lcom/kwai/nsr/template/b;

    .line 34734455
    .line 34734456
    iget-object v1, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34734457
    .line 34734458
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734459
    .line 34734460
    .line 34734461
    move-result-object v1

    .line 34734462
    check-cast v1, Lcom/kwai/nsr/template/b;

    .line 34734463
    .line 34734464
    iget v6, p0, Lsya/a;->i:I

    .line 34734465
    .line 34734466
    invoke-virtual {v1, v6}, Lcom/kwai/nsr/template/b;->a(I)I

    .line 34734467
    .line 34734468
    .line 34734469
    move-result v6

    .line 34734470
    invoke-virtual {p0, p2, v1}, Lsya/c;->h(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/b;)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34734471
    .line 34734472
    .line 34734473
    move-result-object v7

    .line 34734474
    iget v8, p0, Lsya/a;->i:I

    .line 34734475
    .line 34734476
    invoke-virtual {v1, v8}, Lcom/kwai/nsr/template/b;->a(I)I

    .line 34734477
    .line 34734478
    .line 34734479
    move-result v1

    .line 34734480
    iget v8, p0, Lsya/a;->i:I

    .line 34734481
    .line 34734482
    invoke-virtual {v0, v8}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 34734483
    .line 34734484
    .line 34734485
    move-result v0

    .line 34734486
    sget-object v8, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 34734487
    .line 34734488
    invoke-virtual {v8}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734489
    .line 34734490
    .line 34734491
    move-result v9

    .line 34734492
    const-string v10, " name:"

    .line 34734493
    .line 34734494
    if-eqz v9, :cond_c

    .line 34734495
    .line 34734496
    new-instance v9, Ljava/lang/StringBuilder;

    .line 34734497
    .line 34734498
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734499
    .line 34734500
    .line 34734501
    const-string/jumbo v11, "updateIfSubViewTree realParent:"

    .line 34734502
    .line 34734503
    .line 34734504
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734505
    .line 34734506
    .line 34734507
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734508
    .line 34734509
    .line 34734510
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734511
    .line 34734512
    .line 34734513
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734514
    .line 34734515
    .line 34734516
    move-result-object v11

    .line 34734517
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734518
    .line 34734519
    .line 34734520
    const-string v11, " oldIfRenderIndex:"

    .line 34734521
    .line 34734522
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734523
    .line 34734524
    .line 34734525
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734526
    .line 34734527
    .line 34734528
    const-string v11, " newIfRenderIndex:"

    .line 34734529
    .line 34734530
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734531
    .line 34734532
    .line 34734533
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734534
    .line 34734535
    .line 34734536
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734537
    .line 34734538
    .line 34734539
    iget v2, p0, Lsya/a;->i:I

    .line 34734540
    .line 34734541
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734542
    .line 34734543
    .line 34734544
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734545
    .line 34734546
    .line 34734547
    move-result-object v2

    .line 34734548
    invoke-static {v2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734549
    .line 34734550
    .line 34734551
    :cond_c
    if-nez v7, :cond_e

    .line 34734552
    .line 34734553
    if-eq v6, v5, :cond_18

    .line 34734554
    .line 34734555
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734556
    .line 34734557
    .line 34734558
    move-result-object p1

    .line 34734559
    invoke-virtual {p0, v0, p1, v4}, Lsya/a;->c(ILjava/lang/String;I)V

    .line 34734560
    .line 34734561
    .line 34734562
    invoke-virtual {p2, v6}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34734563
    .line 34734564
    .line 34734565
    move-result-object p1

    .line 34734566
    iget-object p2, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34734567
    .line 34734568
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734569
    .line 34734570
    .line 34734571
    move-result-object p2

    .line 34734572
    check-cast p2, Lcom/kwai/nsr/template/b;

    .line 34734573
    .line 34734574
    invoke-virtual {v8}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734575
    .line 34734576
    .line 34734577
    move-result v0

    .line 34734578
    if-eqz v0, :cond_d

    .line 34734579
    .line 34734580
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34734581
    .line 34734582
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734583
    .line 34734584
    .line 34734585
    const-string/jumbo v1, "updateIfSubViewTree remove oldChild tag:"

    .line 34734586
    .line 34734587
    .line 34734588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734589
    .line 34734590
    .line 34734591
    iget v1, p0, Lsya/a;->i:I

    .line 34734592
    .line 34734593
    invoke-virtual {p2, v1}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 34734594
    .line 34734595
    .line 34734596
    move-result p2

    .line 34734597
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734598
    .line 34734599
    .line 34734600
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734601
    .line 34734602
    .line 34734603
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734604
    .line 34734605
    .line 34734606
    move-result-object p2

    .line 34734607
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734608
    .line 34734609
    .line 34734610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734611
    .line 34734612
    .line 34734613
    move-result-object p2

    .line 34734614
    invoke-static {p2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734615
    .line 34734616
    .line 34734617
    :cond_d
    iget p2, p0, Lsya/a;->i:I

    .line 34734618
    .line 34734619
    invoke-virtual {p0, p1, p2}, Lsya/c;->l(Lcom/kwai/nsr/template/TemplateNsrNode;I)V

    .line 34734620
    .line 34734621
    .line 34734622
    goto/16 :goto_4

    .line 34734623
    .line 34734624
    :cond_e
    invoke-virtual {v8}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734625
    .line 34734626
    .line 34734627
    move-result v2

    .line 34734628
    const-string v9, " child:"

    .line 34734629
    .line 34734630
    if-eqz v2, :cond_f

    .line 34734631
    .line 34734632
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734633
    .line 34734634
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734635
    .line 34734636
    .line 34734637
    const-string/jumbo v11, "updateIfSubViewTree child name:"

    .line 34734638
    .line 34734639
    .line 34734640
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734641
    .line 34734642
    .line 34734643
    invoke-virtual {v7}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734644
    .line 34734645
    .line 34734646
    move-result-object v11

    .line 34734647
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734648
    .line 34734649
    .line 34734650
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734651
    .line 34734652
    .line 34734653
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734654
    .line 34734655
    .line 34734656
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734657
    .line 34734658
    .line 34734659
    move-result-object v2

    .line 34734660
    invoke-static {v2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734661
    .line 34734662
    .line 34734663
    :cond_f
    if-eq v6, v5, :cond_14

    .line 34734664
    .line 34734665
    if-ne v6, v1, :cond_11

    .line 34734666
    .line 34734667
    iget-object p1, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34734668
    .line 34734669
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734670
    .line 34734671
    .line 34734672
    move-result-object p1

    .line 34734673
    check-cast p1, Lcom/kwai/nsr/template/b;

    .line 34734674
    .line 34734675
    invoke-virtual {v8}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734676
    .line 34734677
    .line 34734678
    move-result p2

    .line 34734679
    if-eqz p2, :cond_10

    .line 34734680
    .line 34734681
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734682
    .line 34734683
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734684
    .line 34734685
    .line 34734686
    const-string/jumbo v0, "updateIfSubViewTree update tag:"

    .line 34734687
    .line 34734688
    .line 34734689
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734690
    .line 34734691
    .line 34734692
    iget v0, p0, Lsya/a;->i:I

    .line 34734693
    .line 34734694
    invoke-virtual {p1, v0}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 34734695
    .line 34734696
    .line 34734697
    move-result p1

    .line 34734698
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734699
    .line 34734700
    .line 34734701
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734702
    .line 34734703
    .line 34734704
    invoke-virtual {v7}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734705
    .line 34734706
    .line 34734707
    move-result-object p1

    .line 34734708
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734709
    .line 34734710
    .line 34734711
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734712
    .line 34734713
    .line 34734714
    invoke-virtual {v7}, Lcom/kwai/nsr/template/TemplateNsrNode;->staticProps()Ljava/util/Map;

    .line 34734715
    .line 34734716
    .line 34734717
    move-result-object p1

    .line 34734718
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734719
    .line 34734720
    .line 34734721
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734722
    .line 34734723
    .line 34734724
    move-result-object p1

    .line 34734725
    invoke-static {p1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734726
    .line 34734727
    .line 34734728
    :cond_10
    invoke-virtual {p0, v7}, Lsya/c;->t(Lcom/kwai/nsr/template/TemplateNsrNode;)V

    .line 34734729
    .line 34734730
    .line 34734731
    goto/16 :goto_4

    .line 34734732
    .line 34734733
    :cond_11
    invoke-virtual {p2, v6}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 34734734
    .line 34734735
    .line 34734736
    move-result-object p2

    .line 34734737
    iget-object v1, p0, Lsya/c;->p:Ljava/util/Map;

    .line 34734738
    .line 34734739
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734740
    .line 34734741
    .line 34734742
    move-result-object v1

    .line 34734743
    check-cast v1, Lcom/kwai/nsr/template/b;

    .line 34734744
    .line 34734745
    invoke-virtual {v8}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734746
    .line 34734747
    .line 34734748
    move-result v2

    .line 34734749
    if-eqz v2, :cond_12

    .line 34734750
    .line 34734751
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34734752
    .line 34734753
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734754
    .line 34734755
    .line 34734756
    const-string/jumbo v5, "updateIfSubViewTree remove&create oldChild:"

    .line 34734757
    .line 34734758
    .line 34734759
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734760
    .line 34734761
    .line 34734762
    iget v5, p0, Lsya/a;->i:I

    .line 34734763
    .line 34734764
    invoke-virtual {v1, v5}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 34734765
    .line 34734766
    .line 34734767
    move-result v1

    .line 34734768
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734769
    .line 34734770
    .line 34734771
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734772
    .line 34734773
    .line 34734774
    invoke-virtual {p2}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734775
    .line 34734776
    .line 34734777
    move-result-object v1

    .line 34734778
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734779
    .line 34734780
    .line 34734781
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734782
    .line 34734783
    .line 34734784
    invoke-virtual {p2}, Lcom/kwai/nsr/template/TemplateNsrNode;->staticProps()Ljava/util/Map;

    .line 34734785
    .line 34734786
    .line 34734787
    move-result-object v1

    .line 34734788
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734789
    .line 34734790
    .line 34734791
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734792
    .line 34734793
    .line 34734794
    move-result-object v1

    .line 34734795
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734796
    .line 34734797
    .line 34734798
    :cond_12
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734799
    .line 34734800
    .line 34734801
    move-result-object v1

    .line 34734802
    invoke-virtual {p0, v0, v1, v4}, Lsya/a;->c(ILjava/lang/String;I)V

    .line 34734803
    .line 34734804
    .line 34734805
    iget v1, p0, Lsya/a;->i:I

    .line 34734806
    .line 34734807
    invoke-virtual {p0, p2, v1}, Lsya/c;->l(Lcom/kwai/nsr/template/TemplateNsrNode;I)V

    .line 34734808
    .line 34734809
    .line 34734810
    new-instance p2, Ljava/util/ArrayList;

    .line 34734811
    .line 34734812
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34734813
    .line 34734814
    .line 34734815
    invoke-virtual {p0, v7, p2}, Lsya/c;->j(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    .line 34734816
    .line 34734817
    .line 34734818
    invoke-virtual {v8}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734819
    .line 34734820
    .line 34734821
    move-result v1

    .line 34734822
    if-eqz v1, :cond_13

    .line 34734823
    .line 34734824
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734825
    .line 34734826
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734827
    .line 34734828
    .line 34734829
    const-string/jumbo v2, "updateIfSubViewTree setChildren0 children:"

    .line 34734830
    .line 34734831
    .line 34734832
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734833
    .line 34734834
    .line 34734835
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734836
    .line 34734837
    .line 34734838
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734839
    .line 34734840
    .line 34734841
    move-result-object v1

    .line 34734842
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734843
    .line 34734844
    .line 34734845
    :cond_13
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734846
    .line 34734847
    .line 34734848
    move-result-object p1

    .line 34734849
    invoke-virtual {p0, v0, p1, p2, v4}, Lsya/a;->e(ILjava/lang/String;Ljava/util/List;I)V

    .line 34734850
    .line 34734851
    .line 34734852
    goto :goto_4

    .line 34734853
    :cond_14
    if-eq v1, v5, :cond_18

    .line 34734854
    .line 34734855
    invoke-virtual {v8}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734856
    .line 34734857
    .line 34734858
    move-result p2

    .line 34734859
    if-eqz p2, :cond_15

    .line 34734860
    .line 34734861
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34734862
    .line 34734863
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734864
    .line 34734865
    .line 34734866
    const-string/jumbo v1, "updateIfSubViewTree create child:"

    .line 34734867
    .line 34734868
    .line 34734869
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734870
    .line 34734871
    .line 34734872
    invoke-virtual {v7}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734873
    .line 34734874
    .line 34734875
    move-result-object v1

    .line 34734876
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734877
    .line 34734878
    .line 34734879
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734880
    .line 34734881
    .line 34734882
    invoke-virtual {v7}, Lcom/kwai/nsr/template/TemplateNsrNode;->staticProps()Ljava/util/Map;

    .line 34734883
    .line 34734884
    .line 34734885
    move-result-object v1

    .line 34734886
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734887
    .line 34734888
    .line 34734889
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734890
    .line 34734891
    .line 34734892
    move-result-object p2

    .line 34734893
    invoke-static {p2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734894
    .line 34734895
    .line 34734896
    :cond_15
    new-instance p2, Ljava/util/ArrayList;

    .line 34734897
    .line 34734898
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34734899
    .line 34734900
    .line 34734901
    invoke-virtual {p0, v7, p2}, Lsya/c;->j(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/List;)V

    .line 34734902
    .line 34734903
    .line 34734904
    invoke-virtual {v8}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 34734905
    .line 34734906
    .line 34734907
    move-result v1

    .line 34734908
    if-eqz v1, :cond_16

    .line 34734909
    .line 34734910
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734911
    .line 34734912
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734913
    .line 34734914
    .line 34734915
    const-string/jumbo v2, "updateIfSubViewTree setChildren1 children:"

    .line 34734916
    .line 34734917
    .line 34734918
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734919
    .line 34734920
    .line 34734921
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34734922
    .line 34734923
    .line 34734924
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734925
    .line 34734926
    .line 34734927
    move-result-object v1

    .line 34734928
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 34734929
    .line 34734930
    .line 34734931
    :cond_16
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 34734932
    .line 34734933
    .line 34734934
    move-result-object p1

    .line 34734935
    invoke-virtual {p0, v0, p1, p2, v4}, Lsya/a;->e(ILjava/lang/String;Ljava/util/List;I)V

    .line 34734936
    .line 34734937
    .line 34734938
    goto :goto_4

    .line 34734939
    :cond_17
    invoke-virtual {p0, p2}, Lsya/c;->t(Lcom/kwai/nsr/template/TemplateNsrNode;)V

    .line 34734940
    .line 34734941
    .line 34734942
    :cond_18
    :goto_4
    return-void
.end method

.method public final s(Lcom/kwai/nsr/template/TemplateNsrNode;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lsya/c;

    .line 16973825
    .line 16973826
    const-string v1, "24"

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
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->dynamicProps()Ljava/util/Map;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    if-nez v0, :cond_1

    .line 16973840
    .line 16973841
    goto/16 :goto_0

    .line 16973842
    .line 16973843
    :cond_1
    iget-object v0, p0, Lsya/c;->p:Ljava/util/Map;

    .line 16973844
    .line 16973845
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    check-cast v0, Lcom/kwai/nsr/template/b;

    .line 16973850
    .line 16973851
    sget-object v1, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->c:Lcom/kwai/nsr/configs/NsrKwaiAppEnv;

    .line 16973852
    .line 16973853
    invoke-virtual {v1}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    const-string v3, " props:"

    .line 16973858
    .line 16973859
    const-string v4, "node:"

    .line 16973860
    .line 16973861
    const-string/jumbo v5, "updateViewInner tag:"

    .line 16973862
    .line 16973863
    .line 16973864
    if-eqz v2, :cond_2

    .line 16973865
    .line 16973866
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973867
    .line 16973868
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973872
    .line 16973873
    .line 16973874
    iget v6, p0, Lsya/a;->i:I

    .line 16973875
    .line 16973876
    invoke-virtual {v0, v6}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v6

    .line 16973880
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v6

    .line 16973890
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->staticProps()Ljava/util/Map;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v6

    .line 16973900
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-static {v2}, Lkya/c;->b(Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 16973911
    .line 16973912
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->dynamicProps()Ljava/util/Map;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v6

    .line 16973919
    if-eqz v6, :cond_3

    .line 16973920
    .line 16973921
    invoke-virtual {p0, p1, v2, v6}, Lsya/c;->o(Lcom/kwai/nsr/template/TemplateNsrNode;Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v2

    .line 16973925
    :cond_3
    iget v6, p0, Lsya/a;->i:I

    .line 16973926
    .line 16973927
    invoke-virtual {v0, v6}, Lcom/kwai/nsr/template/b;->b(I)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v0

    .line 16973931
    invoke-virtual {v1}, Lcom/kwai/nsr/configs/NsrKwaiAppEnv;->b()Z

    .line 16973932
    .line 16973933
    .line 16973934
    move-result v1

    .line 16973935
    if-eqz v1, :cond_4

    .line 16973936
    .line 16973937
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973938
    .line 16973939
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973940
    .line 16973941
    .line 16973942
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973943
    .line 16973944
    .line 16973945
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v4

    .line 16973955
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973956
    .line 16973957
    .line 16973958
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973959
    .line 16973960
    .line 16973961
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    .line 16973964
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object v1

    .line 16973968
    invoke-static {v1}, Lkya/c;->b(Ljava/lang/String;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->name()Ljava/lang/String;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object p1

    .line 16973975
    invoke-virtual {p0, v0, p1, v2}, Lsya/a;->f(ILjava/lang/String;Ljava/util/Map;)V

    .line 16973976
    .line 16973977
    .line 16973978
    :goto_0
    return-void
.end method

.method public final t(Lcom/kwai/nsr/template/TemplateNsrNode;)V
    .locals 2

    .line 16973824
    const-class v0, Lsya/c;

    .line 16973825
    .line 16973826
    const-string v1, "19"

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
    if-nez p1, :cond_1

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Lsya/c;->s(Lcom/kwai/nsr/template/TemplateNsrNode;)V

    .line 16973839
    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    :goto_0
    invoke-virtual {p1}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildCount()I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-ge v0, v1, :cond_2

    .line 16973847
    .line 16973848
    invoke-virtual {p1, v0}, Lcom/kwai/nsr/template/TemplateNsrNode;->getChildAt(I)Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {p0, p1, v1}, Lsya/c;->r(Lcom/kwai/nsr/template/TemplateNsrNode;Lcom/kwai/nsr/template/TemplateNsrNode;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973853
    .line 16973854
    .line 16973855
    add-int/lit8 v0, v0, 0x1

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :catch_0
    move-exception p1

    .line 16973859
    const-string/jumbo v0, "updateViewTree failed"

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-static {v0, p1}, Lkya/c;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_2
    return-void
.end method
