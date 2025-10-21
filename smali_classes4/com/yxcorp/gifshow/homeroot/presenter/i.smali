.class public Lcom/yxcorp/gifshow/homeroot/presenter/i;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lrq9/a;


# direct methods
.method public constructor <init>(Lqq9/h;)V
    .locals 2
    .param p1    # Lqq9/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/i;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    new-instance v0, Lrq9/a;

    .line 17170447
    .line 17170448
    invoke-direct {v0}, Lrq9/a;-><init>()V

    .line 17170449
    .line 17170450
    .line 17170451
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/i;->u:Lrq9/a;

    .line 17170452
    .line 17170453
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/i;->t:Lqq9/h;

    .line 17170454
    .line 17170455
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/i;

    .line 655361
    .line 655362
    const-string v1, "4"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/i;->u:Lrq9/a;

    .line 655372
    .line 655373
    invoke-virtual {v0}, Lrq9/a;->b()Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-nez v0, :cond_1

    .line 655378
    .line 655379
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/i;->u:Lrq9/a;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lrq9/a;->c()V

    .line 655382
    .line 655383
    .line 655384
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/homeroot/presenter/i;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeroot/presenter/i;->u:Lrq9/a;

    .line 655372
    .line 655373
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeroot/presenter/i;->t:Lqq9/h;

    .line 655374
    .line 655375
    invoke-interface {v1}, Lqq9/h;->y()Ltq9/c;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    sget-object v2, Ltb8/b;->e:Ltq9/q;

    .line 655380
    .line 655381
    new-instance v3, Lf2g/n;

    .line 655382
    .line 655383
    invoke-direct {v3, p0}, Lf2g/n;-><init>(Lcom/yxcorp/gifshow/homeroot/presenter/i;)V

    .line 655384
    .line 655385
    .line 655386
    invoke-interface {v1, v2, v3}, Ltq9/c;->b(Ltq9/q;Ltq9/v;)Ltq9/t;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v1

    .line 655390
    invoke-virtual {v0, v1}, Lrq9/a;->a(Lrq9/b;)V

    .line 655391
    .line 655392
    .line 655393
    return-void
.end method
