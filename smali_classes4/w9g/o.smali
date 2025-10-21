.class public abstract Lw9g/o;
.super Lw9g/n;
.source "kSourceFile"


# instance fields
.field public B:Lqvh/q;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lw9g/n;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lw9g/o;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Lw9g/o$a;

    .line 655375
    .line 655376
    invoke-direct {v0, p0}, Lw9g/o$a;-><init>(Lw9g/o;)V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lw9g/o;->B:Lqvh/q;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public cf(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lw9g/o;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0}, Lw9g/o;->ff()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_1

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lw9g/o;->n()Lqvh/i;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    invoke-interface {v0}, Lqvh/i;->load()V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p0}, Lw9g/o;->ff()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17170461
    .line 17170462
    .line 17170463
    move-result-object v0

    .line 17170464
    const-string v1, "can_consume_loadmore"

    .line 17170465
    .line 17170466
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    :cond_1
    return-void
.end method

.method public abstract ff()Z
.end method

.method public abstract n()Lqvh/i;
.end method

.method public xe()V
    .locals 2

    .line 655360
    const-class v0, Lw9g/o;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v1

    .line 655368
    if-eqz v1, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    const-string v1, "3"

    .line 655372
    .line 655373
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655374
    .line 655375
    .line 655376
    move-result v0

    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    invoke-virtual {p0}, Lw9g/o;->n()Lqvh/i;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    if-eqz v0, :cond_2

    .line 655385
    .line 655386
    invoke-virtual {p0}, Lw9g/o;->n()Lqvh/i;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v0

    .line 655390
    iget-object v1, p0, Lw9g/o;->B:Lqvh/q;

    .line 655391
    .line 655392
    invoke-interface {v0, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 655393
    .line 655394
    .line 655395
    :cond_2
    :goto_0
    return-void
.end method
