.class public Lcom/kuaishou/merchant/home/mall/d;
.super Lcs9/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcs9/e<",
        "Lqq9/e;",
        ">;"
    }
.end annotation


# instance fields
.field public f:Lrq9/b;

.field public g:Lcom/kuaishou/merchant/home/mall/reddot/b;

.field public final h:Lzq9/i;

.field public final i:Lzq9/m;

.field public final j:Lcr9/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Lcs9/e;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Lcom/kuaishou/merchant/home/mall/d;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 15
    .line 16
    new-instance v1, Lyw5/i;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lyw5/i;-><init>(Lcom/kuaishou/merchant/home/mall/d;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Lcom/kuaishou/merchant/home/mall/reddot/b;-><init>(Lzw5/n;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/d;->g:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 25
    .line 26
    new-instance v0, Lyw5/j;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lyw5/j;-><init>(Lcom/kuaishou/merchant/home/mall/d;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/d;->h:Lzq9/i;

    .line 32
    .line 33
    new-instance v0, Lcom/kuaishou/merchant/home/mall/d$a;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Lcom/kuaishou/merchant/home/mall/d$a;-><init>(Lcom/kuaishou/merchant/home/mall/d;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/d;->i:Lzq9/m;

    .line 39
    .line 40
    new-instance v0, Lcom/kuaishou/merchant/home/mall/c;

    .line 41
    .line 42
    invoke-direct {v0, p0}, Lcom/kuaishou/merchant/home/mall/c;-><init>(Lcom/kuaishou/merchant/home/mall/d;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/d;->j:Lcr9/b;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public j(Landroidx/fragment/app/Fragment;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public k(Landroidx/fragment/app/Fragment;)V
    .locals 2
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/home/mall/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/d;->g:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908300
    .line 16908301
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/reddot/b;->e()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public l(Lqq9/l;)V
    .locals 3
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lqq9/e;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/merchant/home/mall/d;

    .line 16908291
    .line 16908292
    const-string v1, "2"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    sget-object v0, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 16908302
    .line 16908303
    const-string v1, "HomeMallTabLifecycleAwareness"

    .line 16908304
    .line 16908305
    const-string v2, "onTabAttachToTree: "

    .line 16908306
    .line 16908307
    invoke-static {v0, v1, v2}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    const/4 v0, 0x1

    .line 16908311
    invoke-static {v0}, Lyw5/k;->b(Z)V

    .line 16908312
    .line 16908313
    .line 16908314
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    iget-object v1, p0, Lcom/kuaishou/merchant/home/mall/d;->h:Lzq9/i;

    .line 16908322
    .line 16908323
    invoke-virtual {v0, v1}, Lzq9/a;->c(Lzq9/i;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object v0

    .line 16908330
    iget-object v1, p0, Lcom/kuaishou/merchant/home/mall/d;->i:Lzq9/m;

    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Lzq9/a;->b(Lzq9/m;)V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-interface {p1}, Lqq9/l;->P()Lsq9/f;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object v0

    .line 16908339
    sget-object v1, Lcr9/a;->a:Lsq9/b;

    .line 16908340
    .line 16908341
    iget-object v2, p0, Lcom/kuaishou/merchant/home/mall/d;->j:Lcr9/b;

    .line 16908342
    .line 16908343
    invoke-interface {v0, v1, v2}, Lsq9/f;->c(Lsq9/b;Ljava/lang/Object;)Lrq9/b;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    iput-object v0, p0, Lcom/kuaishou/merchant/home/mall/d;->f:Lrq9/b;

    .line 16908348
    .line 16908349
    const-string v0, "KEY_TAB_VIEW_INFO"

    .line 16908350
    .line 16908351
    invoke-interface {p1, v0}, Lqq9/l;->j(Ljava/lang/String;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    return-void
.end method

.method public m(Lqq9/l;)V
    .locals 2
    .param p1    # Lqq9/l;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    check-cast p1, Lqq9/e;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kuaishou/merchant/home/mall/d;

    .line 16908291
    .line 16908292
    const-string v1, "3"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v0

    .line 16908308
    iget-object v1, p0, Lcom/kuaishou/merchant/home/mall/d;->h:Lzq9/i;

    .line 16908309
    .line 16908310
    invoke-virtual {v0, v1}, Lzq9/a;->j(Lzq9/i;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-interface {p1}, Lqq9/e;->T0()Lzq9/a;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p1

    .line 16908317
    iget-object v0, p0, Lcom/kuaishou/merchant/home/mall/d;->i:Lzq9/m;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0}, Lzq9/a;->i(Lzq9/m;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/d;->g:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/reddot/b;->e()V

    .line 16908325
    .line 16908326
    .line 16908327
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/d;->f:Lrq9/b;

    .line 16908328
    .line 16908329
    invoke-interface {p1}, Lrq9/b;->release()V

    .line 16908330
    .line 16908331
    .line 16908332
    :goto_0
    return-void
.end method

.method public onEventMainThread(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/merchant/home/mall/d;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/d;->g:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v0, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 16908305
    .line 16908306
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_0

    .line 16908313
    :cond_1
    sget-object p1, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 16908314
    .line 16908315
    const-string v0, "HomeMallRedDotHelper"

    .line 16908316
    .line 16908317
    const-string v1, "onAppBackground: "

    .line 16908318
    .line 16908319
    invoke-static {p1, v0, v1}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 16908320
    .line 16908321
    .line 16908322
    :goto_0
    return-void
.end method

.method public onEventMainThread(Lhz8/g;)V
    .locals 3
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17039360
    const-class v0, Lcom/kuaishou/merchant/home/mall/d;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result p1

    .line 17039368
    if-eqz p1, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/merchant/home/mall/d;->g:Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 17039372
    .line 17039373
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    const-class v0, Lcom/kuaishou/merchant/home/mall/reddot/b;

    .line 17039377
    .line 17039378
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039379
    .line 17039380
    .line 17039381
    move-result v0

    .line 17039382
    if-eqz v0, :cond_1

    .line 17039383
    .line 17039384
    goto :goto_0

    .line 17039385
    :cond_1
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object v0

    .line 17039389
    const-string v1, "100013"

    .line 17039390
    .line 17039391
    invoke-interface {v0, v1}, Ltq7/o;->enable(Ljava/lang/String;)Z

    .line 17039392
    .line 17039393
    .line 17039394
    move-result v0

    .line 17039395
    if-eqz v0, :cond_2

    .line 17039396
    .line 17039397
    goto :goto_0

    .line 17039398
    :cond_2
    sget-object v0, Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;->Mall:Lcom/kuaishou/merchant/home/mall/HomeMallLogBiz;

    .line 17039399
    .line 17039400
    const-string v1, "HomeMallRedDotHelper"

    .line 17039401
    .line 17039402
    const-string v2, "onAppForeground: "

    .line 17039403
    .line 17039404
    invoke-static {v0, v1, v2}, Ls86/a;->s(Lt86/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 17039405
    .line 17039406
    .line 17039407
    iget-boolean v0, p1, Lcom/kuaishou/merchant/home/mall/reddot/b;->m:Z

    .line 17039408
    .line 17039409
    if-eqz v0, :cond_3

    .line 17039410
    .line 17039411
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/reddot/b;->c()Z

    .line 17039412
    .line 17039413
    .line 17039414
    move-result v0

    .line 17039415
    if-eqz v0, :cond_3

    .line 17039416
    .line 17039417
    invoke-virtual {p1}, Lcom/kuaishou/merchant/home/mall/reddot/b;->b()V

    .line 17039418
    .line 17039419
    .line 17039420
    :cond_3
    :goto_0
    return-void
.end method
