.class public Lu5g/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu5g/n;
.implements Lnb8/x$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic Qk(Lcom/kwai/component/kcube/model/model/TabConfig;Lcom/kwai/component/kcube/model/model/TabConfig;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lnb8/w;->a(Lnb8/x$a;Lcom/kwai/component/kcube/model/model/TabConfig;Lcom/kwai/component/kcube/model/model/TabConfig;)Z

    move-result p1

    return p1
.end method

.method public Rd(Lcom/kwai/component/kcube/model/model/TabConfig;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            "Ljava/util/List<",
            "Lcs9/g;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public b()Lcs9/g;
    .locals 4

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lu5g/o;

    .line 655363
    .line 655364
    const-string v2, "1"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Lcs9/g;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    const-class v1, Lvc8/b;

    .line 655376
    .line 655377
    const/4 v3, 0x0

    .line 655378
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v1

    .line 655382
    if-eq v1, v0, :cond_1

    .line 655383
    .line 655384
    check-cast v1, Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655385
    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const v0, -0x3916e8c0    # -29835.625f

    .line 655388
    .line 655389
    .line 655390
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655391
    .line 655392
    .line 655393
    move-result-object v0

    .line 655394
    check-cast v0, Lxc8/k;

    .line 655395
    .line 655396
    iget-object v1, v0, Lxc8/k;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655397
    .line 655398
    :goto_0
    iget-object v0, v1, Lcom/kwai/component/kcube/model/model/TabModel;->mTabConfig:Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 655399
    .line 655400
    invoke-static {v0, p0}, Lnb8/x;->a(Lcom/kwai/component/kcube/model/model/TabConfig;Lnb8/x$a;)Lcs9/g;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    return-object v0
.end method

.method public c()V
    .locals 3

    .line 655360
    const-class v0, Lu5g/o;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    const v0, -0x3916e8c0    # -29835.625f

    .line 655372
    .line 655373
    .line 655374
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    check-cast v0, Lxc8/k;

    .line 655379
    .line 655380
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    const-class v1, Lxc8/k;

    .line 655384
    .line 655385
    const-string v2, "2"

    .line 655386
    .line 655387
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655388
    .line 655389
    .line 655390
    move-result v1

    .line 655391
    if-eqz v1, :cond_1

    .line 655392
    .line 655393
    goto :goto_0

    .line 655394
    :cond_1
    invoke-static {}, Lcom/kwai/component/kcube/model/a;->a()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655395
    .line 655396
    .line 655397
    move-result-object v1

    .line 655398
    iput-object v1, v0, Lxc8/k;->a:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655399
    .line 655400
    invoke-virtual {v0}, Lxc8/k;->e()Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v1

    .line 655404
    iput-object v1, v0, Lxc8/k;->b:Lcom/kwai/component/kcube/model/model/TabModel;

    .line 655405
    .line 655406
    :goto_0
    return-void
.end method

.method public d()Lnb8/x$a;
    .locals 0

    return-object p0
.end method

.method public e(Lqq9/t;)Z
    .locals 2

    .line 17170432
    const-class v0, Lu5g/o;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    sget-object v0, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 17170452
    .line 17170453
    sget-object v1, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0, v1}, Lqq9/t;->p(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 17170456
    .line 17170457
    .line 17170458
    move-result p1

    .line 17170459
    return p1
.end method

.method public zg(Lcom/kwai/component/kcube/model/model/TabConfig;Lcs9/g;)V
    .locals 0

    return-void
.end method
