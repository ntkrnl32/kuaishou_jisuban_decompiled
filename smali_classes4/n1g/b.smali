.class public Ln1g/b;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a()I
    .locals 3

    .line 655360
    const-class v0, Ln1g/b;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lvc8/b;->a()Lvc8/b$a;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    sget-object v1, Lnb8/b;->d:Lcom/kwai/kcube/TabIdentifier;

    .line 655385
    .line 655386
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 655387
    .line 655388
    invoke-interface {v0, v1, v2}, Lvc8/b$a;->f(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 655389
    .line 655390
    .line 655391
    move-result v0

    .line 655392
    if-eqz v0, :cond_1

    .line 655393
    .line 655394
    const/4 v0, 0x1

    .line 655395
    return v0

    .line 655396
    :cond_1
    invoke-static {}, Lvc8/b;->a()Lvc8/b$a;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    sget-object v1, Lnb8/b;->f:Lcom/kwai/kcube/TabIdentifier;

    .line 655401
    .line 655402
    invoke-interface {v0, v1, v2}, Lvc8/b$a;->f(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 655403
    .line 655404
    .line 655405
    move-result v0

    .line 655406
    if-eqz v0, :cond_2

    .line 655407
    .line 655408
    const/4 v0, 0x2

    .line 655409
    return v0

    .line 655410
    :cond_2
    const/4 v0, 0x0

    .line 655411
    return v0
.end method
