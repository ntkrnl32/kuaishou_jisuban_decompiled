.class public Lp09/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp09/a;


# instance fields
.field public final a:Lorg/greenrobot/eventbus/a;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lp09/b;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Lp09/d;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lp09/d;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    invoke-virtual {v0}, Lp09/d;->b()Ljava/util/Set;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Lorg/greenrobot/eventbus/a;->b()Lknk/c;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v0

    .line 65567
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65568
    .line 65569
    .line 65570
    move-result v2

    .line 65571
    if-eqz v2, :cond_1

    .line 65572
    .line 65573
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v2

    .line 65577
    check-cast v2, Llnk/d;

    .line 65578
    .line 65579
    invoke-virtual {v1, v2}, Lknk/c;->a(Llnk/d;)Lknk/c;

    .line 65580
    .line 65581
    .line 65582
    goto :goto_0

    .line 65583
    :cond_1
    invoke-virtual {v1}, Lknk/c;->b()Lorg/greenrobot/eventbus/a;

    .line 65584
    .line 65585
    .line 65586
    move-result-object v0

    .line 65587
    iput-object v0, p0, Lp09/b;->a:Lorg/greenrobot/eventbus/a;

    .line 65588
    .line 65589
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lp09/b;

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
    iget-object v0, p0, Lp09/b;->a:Lorg/greenrobot/eventbus/a;

    .line 17039372
    .line 17039373
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    return-void

    .line 17039380
    :cond_1
    iget-object v0, p0, Lp09/b;->a:Lorg/greenrobot/eventbus/a;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->s(Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method

.method public b(Lq09/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq09/a<",
            "*>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lp09/b;

    .line 18612225
    .line 18612226
    const-string v1, "4"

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
    iget-object v0, p0, Lp09/b;->a:Lorg/greenrobot/eventbus/a;

    .line 18612236
    .line 18612237
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17039360
    const-class v0, Lp09/b;

    .line 17039361
    .line 17039362
    const-string v1, "2"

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
    iget-object v0, p0, Lp09/b;->a:Lorg/greenrobot/eventbus/a;

    .line 17039372
    .line 17039373
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->i(Ljava/lang/Object;)Z

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-eqz v0, :cond_1

    .line 17039378
    .line 17039379
    return-void

    .line 17039380
    :cond_1
    iget-object v0, p0, Lp09/b;->a:Lorg/greenrobot/eventbus/a;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p1}, Lorg/greenrobot/eventbus/a;->p(Ljava/lang/Object;)V

    .line 17039383
    .line 17039384
    .line 17039385
    return-void
.end method
