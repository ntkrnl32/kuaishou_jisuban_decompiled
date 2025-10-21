.class public Lgkd/j;
.super Lywi/c;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lgkd/i;


# direct methods
.method public constructor <init>(Lgkd/i;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lgkd/j;->a:Lgkd/i;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lywi/c;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/j;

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
    iget-object v0, p0, Lgkd/j;->a:Lgkd/i;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lgkd/i;->Ne(I)V

    .line 262159
    .line 262160
    .line 262161
    iget-object v0, p0, Lgkd/j;->a:Lgkd/i;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lgkd/i;->Oe()V

    .line 262164
    .line 262165
    .line 262166
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/j;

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
    iget-object v0, p0, Lgkd/j;->a:Lgkd/i;

    .line 262156
    .line 262157
    const/4 v1, 0x0

    .line 262158
    invoke-virtual {v0, v1}, Lgkd/i;->Ye(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public c()V
    .locals 5

    .line 524288
    const-class v0, Lgkd/j;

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
    iget-object v0, p0, Lgkd/j;->a:Lgkd/i;

    .line 524300
    .line 524301
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 524302
    .line 524303
    .line 524304
    move-result-object v0

    .line 524305
    invoke-static {v0}, Ls1f/e0;->a(Landroid/content/Context;)V

    .line 524306
    .line 524307
    .line 524308
    iget-object v0, p0, Lgkd/j;->a:Lgkd/i;

    .line 524309
    .line 524310
    const/4 v1, 0x1

    .line 524311
    invoke-virtual {v0, v1}, Lgkd/i;->Ne(I)V

    .line 524312
    .line 524313
    .line 524314
    iget-object v0, p0, Lgkd/j;->a:Lgkd/i;

    .line 524315
    .line 524316
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524317
    .line 524318
    .line 524319
    const-class v2, Lgkd/i;

    .line 524320
    .line 524321
    const-string v3, "25"

    .line 524322
    .line 524323
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524324
    .line 524325
    .line 524326
    move-result v2

    .line 524327
    if-eqz v2, :cond_1

    .line 524328
    .line 524329
    goto :goto_0

    .line 524330
    :cond_1
    invoke-virtual {v0}, Lgkd/i;->Xe()Z

    .line 524331
    .line 524332
    .line 524333
    move-result v2

    .line 524334
    if-eqz v2, :cond_2

    .line 524335
    .line 524336
    iget-object v2, v0, Lgkd/i;->y:Leqc/f;

    .line 524337
    .line 524338
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v2

    .line 524342
    check-cast v2, Lmv7/d;

    .line 524343
    .line 524344
    sget-object v3, Lgkd/g;->a:Lgkd/g;

    .line 524345
    .line 524346
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 524347
    .line 524348
    invoke-static {v2, v3, v4}, Lsvi/c5;->b(Ljava/lang/Object;Lsvi/c5$b;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    move-result-object v2

    .line 524352
    check-cast v2, Ljava/lang/Boolean;

    .line 524353
    .line 524354
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524355
    .line 524356
    .line 524357
    move-result v2

    .line 524358
    iput-boolean v2, v0, Lgkd/i;->J:Z

    .line 524359
    .line 524360
    const v2, -0x46d7e232

    .line 524361
    .line 524362
    .line 524363
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 524364
    .line 524365
    .line 524366
    move-result-object v2

    .line 524367
    check-cast v2, Lkp8/f;

    .line 524368
    .line 524369
    iget-object v3, v0, Lgkd/i;->F:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 524370
    .line 524371
    invoke-interface {v2, v3}, Lkp8/f;->h40(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 524372
    .line 524373
    .line 524374
    move-result v2

    .line 524375
    iput-boolean v2, v0, Lgkd/i;->K:Z

    .line 524376
    .line 524377
    iget-object v2, v0, Lgkd/i;->E:Landroid/view/View;

    .line 524378
    .line 524379
    const/4 v3, 0x0

    .line 524380
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 524381
    .line 524382
    .line 524383
    iget-object v0, v0, Lgkd/i;->N:Lzwi/f;

    .line 524384
    .line 524385
    invoke-virtual {v0, v1}, Lywi/d;->h(Z)V

    .line 524386
    .line 524387
    .line 524388
    :cond_2
    :goto_0
    return-void
.end method

.method public d()V
    .locals 13

    .line 524288
    const-class v0, Lgkd/i;

    .line 524289
    .line 524290
    const-class v1, Lgkd/j;

    .line 524291
    .line 524292
    const-string v2, "5"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v1

    .line 524298
    if-eqz v1, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    const/4 v1, 0x2

    .line 524302
    invoke-static {v1}, Lkbg/l2;->L0(I)V

    .line 524303
    .line 524304
    .line 524305
    iget-object v2, p0, Lgkd/j;->a:Lgkd/i;

    .line 524306
    .line 524307
    invoke-virtual {v2, v1}, Lgkd/i;->Ne(I)V

    .line 524308
    .line 524309
    .line 524310
    iget-object v1, p0, Lgkd/j;->a:Lgkd/i;

    .line 524311
    .line 524312
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    const-string v2, "18"

    .line 524316
    .line 524317
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524318
    .line 524319
    .line 524320
    move-result v2

    .line 524321
    if-eqz v2, :cond_1

    .line 524322
    .line 524323
    goto :goto_0

    .line 524324
    :cond_1
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v2

    .line 524328
    const-string v3, "swith_area"

    .line 524329
    .line 524330
    const-string v4, "non_picture"

    .line 524331
    .line 524332
    invoke-virtual {v2, v3, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v12

    .line 524339
    iget-object v5, v1, Lgkd/i;->D:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 524340
    .line 524341
    const/4 v6, 0x0

    .line 524342
    const/4 v8, 0x0

    .line 524343
    const/4 v9, 0x3

    .line 524344
    const/16 v10, 0x42f

    .line 524345
    .line 524346
    new-instance v11, Lgkd/d;

    .line 524347
    .line 524348
    invoke-direct {v11, v1}, Lgkd/d;-><init>(Lgkd/i;)V

    .line 524349
    .line 524350
    .line 524351
    const-string v7, "PULL_TO_SWITCH_PAGE"

    .line 524352
    .line 524353
    invoke-virtual/range {v5 .. v12}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->onButtonClicked(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;IIILmpc/f;Ljava/lang/String;)V

    .line 524354
    .line 524355
    .line 524356
    :goto_0
    iget-object v1, p0, Lgkd/j;->a:Lgkd/i;

    .line 524357
    .line 524358
    invoke-virtual {v1}, Lgkd/i;->Qe()V

    .line 524359
    .line 524360
    .line 524361
    iget-object v1, p0, Lgkd/j;->a:Lgkd/i;

    .line 524362
    .line 524363
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524364
    .line 524365
    .line 524366
    const-string v2, "19"

    .line 524367
    .line 524368
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524369
    .line 524370
    .line 524371
    move-result v0

    .line 524372
    if-eqz v0, :cond_2

    .line 524373
    .line 524374
    goto :goto_1

    .line 524375
    :cond_2
    iget-object v0, v1, Lgkd/i;->A:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 524376
    .line 524377
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 524378
    .line 524379
    sget-object v1, Lgkd/f;->a:Lgkd/f;

    .line 524380
    .line 524381
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 524382
    .line 524383
    .line 524384
    :goto_1
    return-void
.end method

.method public e()V
    .locals 2

    .line 262144
    const-class v0, Lgkd/j;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Lgkd/j;->a:Lgkd/i;

    .line 262156
    .line 262157
    const/4 v1, 0x1

    .line 262158
    invoke-virtual {v0, v1}, Lgkd/i;->Ye(Z)V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method
