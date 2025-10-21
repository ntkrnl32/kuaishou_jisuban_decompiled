.class public Lr1i/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lms7/n;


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
.method public W0()J
    .locals 6

    .line 655360
    const-class v0, Lr1i/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    sget-object v0, Lt48/p;->a:Lt48/p;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lt48/p;->c()J

    .line 655382
    .line 655383
    .line 655384
    move-result-wide v1

    .line 655385
    const-wide/16 v3, 0x0

    .line 655386
    .line 655387
    cmp-long v5, v1, v3

    .line 655388
    .line 655389
    if-nez v5, :cond_1

    .line 655390
    .line 655391
    goto :goto_0

    .line 655392
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 655393
    .line 655394
    .line 655395
    move-result-wide v1

    .line 655396
    invoke-virtual {v0}, Lt48/p;->c()J

    .line 655397
    .line 655398
    .line 655399
    move-result-wide v3

    .line 655400
    sub-long v3, v1, v3

    .line 655401
    .line 655402
    :goto_0
    return-wide v3
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public p3()Z
    .locals 2

    .line 655360
    const-class v0, Lr1i/a;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    sget-object v0, Lt48/p;->a:Lt48/p;

    .line 655380
    .line 655381
    invoke-virtual {v0}, Lt48/p;->e()Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0

    .line 655385
    return v0
.end method
