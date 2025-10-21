.class public Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lz08/u1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public H1()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ye()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262170
    .line 262171
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->RESUME:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262174
    .line 262175
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public N1()V
    .locals 4

    .line 262144
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ye()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    new-instance v1, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 262168
    .line 262169
    iget-object v2, p0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 262170
    .line 262171
    iget-object v2, v2, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    sget-object v3, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 262174
    .line 262175
    invoke-direct {v1, v2, v3}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    :cond_1
    return-void
.end method

.method public Pl(IIIFI)V
    .locals 12

    .line 85131264
    move-object v0, p0

    .line 85131265
    const-class v1, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;

    .line 85131266
    .line 85131267
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131268
    .line 85131269
    .line 85131270
    move-result v2

    .line 85131271
    const/4 v3, 0x2

    .line 85131272
    const/4 v4, 0x1

    .line 85131273
    const/4 v5, 0x0

    .line 85131274
    if-eqz v2, :cond_0

    .line 85131275
    .line 85131276
    const/4 v2, 0x5

    .line 85131277
    new-array v2, v2, [Ljava/lang/Object;

    .line 85131278
    .line 85131279
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v6

    .line 85131283
    aput-object v6, v2, v5

    .line 85131284
    .line 85131285
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131286
    .line 85131287
    .line 85131288
    move-result-object v6

    .line 85131289
    aput-object v6, v2, v4

    .line 85131290
    .line 85131291
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131292
    .line 85131293
    .line 85131294
    move-result-object v6

    .line 85131295
    aput-object v6, v2, v3

    .line 85131296
    .line 85131297
    const/4 v6, 0x3

    .line 85131298
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85131299
    .line 85131300
    .line 85131301
    move-result-object v7

    .line 85131302
    aput-object v7, v2, v6

    .line 85131303
    .line 85131304
    const/4 v6, 0x4

    .line 85131305
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131306
    .line 85131307
    .line 85131308
    move-result-object v7

    .line 85131309
    aput-object v7, v2, v6

    .line 85131310
    .line 85131311
    const-string v6, "1"

    .line 85131312
    .line 85131313
    invoke-static {v2, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85131314
    .line 85131315
    .line 85131316
    move-result v1

    .line 85131317
    if-eqz v1, :cond_0

    .line 85131318
    .line 85131319
    return-void

    .line 85131320
    :cond_0
    invoke-static {}, Ln5k/d;->l()Z

    .line 85131321
    .line 85131322
    .line 85131323
    move-result v1

    .line 85131324
    if-nez v1, :cond_3

    .line 85131325
    .line 85131326
    iget-object v1, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 85131327
    .line 85131328
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ve()Z

    .line 85131329
    .line 85131330
    .line 85131331
    move-result v1

    .line 85131332
    if-eqz v1, :cond_1

    .line 85131333
    .line 85131334
    goto :goto_1

    .line 85131335
    :cond_1
    iget-object v6, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c$a;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;

    .line 85131336
    .line 85131337
    move/from16 v1, p5

    .line 85131338
    .line 85131339
    if-ne v1, v3, :cond_2

    .line 85131340
    .line 85131341
    const/4 v11, 0x1

    .line 85131342
    goto :goto_0

    .line 85131343
    :cond_2
    const/4 v11, 0x0

    .line 85131344
    :goto_0
    move v7, p1

    .line 85131345
    move v8, p2

    .line 85131346
    move v9, p3

    .line 85131347
    move/from16 v10, p4

    .line 85131348
    .line 85131349
    invoke-virtual/range {v6 .. v11}, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/c;->Ke(IIIFZ)V

    .line 85131350
    .line 85131351
    .line 85131352
    :cond_3
    :goto_1
    return-void
.end method

.method public synthetic cj()Z
    .locals 1

    invoke-static {p0}, Lz08/t1;->a(Lz08/u1;)Z

    move-result v0

    return v0
.end method

.method public synthetic eb(ZLz08/s1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lz08/t1;->c(Lz08/u1;ZLz08/s1;)V

    return-void
.end method

.method public synthetic hf(IIIFI)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lz08/t1;->e(Lz08/u1;IIIFI)V

    return-void
.end method

.method public synthetic i(Z)V
    .locals 0

    invoke-static {p0, p1}, Lz08/t1;->b(Lz08/u1;Z)V

    return-void
.end method

.method public synthetic p3()V
    .locals 0

    invoke-static {p0}, Lz08/t1;->d(Lz08/u1;)V

    return-void
.end method
