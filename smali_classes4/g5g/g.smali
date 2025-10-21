.class public Lg5g/g;
.super Lg5g/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lg5g/b;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public d()Ljava/util/Collection;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lcom/kwai/framework/init/a;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lg5g/g;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Ljava/util/Collection;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lg5g/b;->b()Ljava/util/Collection;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v2

    .line 655379
    const v3, -0x40fd3542

    .line 655380
    .line 655381
    .line 655382
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v3

    .line 655386
    check-cast v3, Lxn8/g;

    .line 655387
    .line 655388
    invoke-interface {v3}, Lxn8/g;->RC0()Lcom/kwai/framework/init/a;

    .line 655389
    .line 655390
    .line 655391
    move-result-object v3

    .line 655392
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 655393
    .line 655394
    .line 655395
    const v3, -0x4054d6d7

    .line 655396
    .line 655397
    .line 655398
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 655399
    .line 655400
    .line 655401
    move-result-object v3

    .line 655402
    check-cast v3, Ltzh/c;

    .line 655403
    .line 655404
    invoke-interface {v3}, Ltzh/c;->IA()Lcom/kwai/framework/init/a;

    .line 655405
    .line 655406
    .line 655407
    move-result-object v3

    .line 655408
    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 655409
    .line 655410
    .line 655411
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    return-object v2
.end method
