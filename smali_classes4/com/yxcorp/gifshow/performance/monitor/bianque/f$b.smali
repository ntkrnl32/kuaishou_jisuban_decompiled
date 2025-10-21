.class public Lcom/yxcorp/gifshow/performance/monitor/bianque/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmza/b0$k;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/bianque/f;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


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
.method public a()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$b;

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
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lb9b/a;->d()Z

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    if-eqz v0, :cond_1

    .line 655388
    .line 655389
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    invoke-virtual {v0}, Lb9b/a;->e()Z

    .line 655394
    .line 655395
    .line 655396
    move-result v0

    .line 655397
    if-eqz v0, :cond_1

    .line 655398
    .line 655399
    const/4 v0, 0x1

    .line 655400
    goto :goto_0

    .line 655401
    :cond_1
    const/4 v0, 0x0

    .line 655402
    :goto_0
    return v0
.end method

.method public b(La9b/b;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/bianque/f$b;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    invoke-static {}, Lb9b/a;->b()Lb9b/a;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    invoke-virtual {v0, p1}, Lb9b/a;->a(La9b/b;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-void
.end method
