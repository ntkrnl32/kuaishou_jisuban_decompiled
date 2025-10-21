.class public final Lrvh/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lrvh/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lrvh/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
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
.method public synthetic a(Lrvh/i;)V
    .locals 0

    invoke-static {p0, p1}, Lrvh/c;->c(Lrvh/d;Lrvh/i;)V

    return-void
.end method

.method public abort()V
    .locals 2

    .line 589824
    const-class v0, Lrvh/q$a;

    .line 589825
    .line 589826
    const-string v1, "6"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "abort"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lrvh/q$a;->i(Ljava/lang/String;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public bridge synthetic b()Landroidx/lifecycle/LifecycleOwner;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    .line 17170432
    const-class v0, Lrvh/q$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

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
    const-string v0, "owner"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    const-string p1, "attachTo"

    .line 17170449
    .line 17170450
    invoke-virtual {p0, p1}, Lrvh/q$a;->i(Ljava/lang/String;)V

    .line 17170451
    .line 17170452
    .line 17170453
    return-void
.end method

.method public clean()V
    .locals 2

    .line 589824
    const-class v0, Lrvh/q$a;

    .line 589825
    .line 589826
    const-string v1, "3"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    const-string v0, "clean"

    .line 589836
    .line 589837
    invoke-virtual {p0, v0}, Lrvh/q$a;->i(Ljava/lang/String;)V

    .line 589838
    .line 589839
    .line 589840
    return-void
.end method

.method public synthetic d(Lrvh/i;)V
    .locals 0

    invoke-static {p0, p1}, Lrvh/c;->a(Lrvh/d;Lrvh/i;)V

    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "stub"

    return-object v0
.end method

.method public f(Lrvh/i;J)V
    .locals 6

    .line 33685504
    const-class v0, Lrvh/q$a;

    .line 33685505
    .line 33685506
    const-string v1, "5"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string v0, "stage"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, p1, p2, p3}, Lrvh/c;->d(Lrvh/d;Lrvh/i;J)V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string p1, "end"

    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1}, Lrvh/q$a;->i(Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    const-class v0, Lrvh/q$a;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string v0, "key"

    .line 33685516
    .line 33685517
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    const-string p1, "value"

    .line 33685521
    .line 33685522
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685523
    .line 33685524
    .line 33685525
    const-string p1, "appendExtra"

    .line 33685526
    .line 33685527
    invoke-virtual {p0, p1}, Lrvh/q$a;->i(Ljava/lang/String;)V

    .line 33685528
    .line 33685529
    .line 33685530
    return-void
.end method

.method public h(Lrvh/i;J)V
    .locals 6

    .line 33685504
    const-class v0, Lrvh/q$a;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    move-object v2, p0

    .line 33685509
    move-object v3, p1

    .line 33685510
    move-wide v4, p2

    .line 33685511
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string v0, "stage"

    .line 33685519
    .line 33685520
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685521
    .line 33685522
    .line 33685523
    invoke-static {p0, p1, p2, p3}, Lrvh/c;->b(Lrvh/d;Lrvh/i;J)V

    .line 33685524
    .line 33685525
    .line 33685526
    const-string p1, "begin"

    .line 33685527
    .line 33685528
    invoke-virtual {p0, p1}, Lrvh/q$a;->i(Ljava/lang/String;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrvh/q$a;

    .line 17170433
    .line 17170434
    const-string v1, "8"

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
    const-string v0, "methodName"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public j()Z
    .locals 2

    .line 655360
    const-class v0, Lrvh/q$a;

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
    const-string v0, "isAttached"

    .line 655380
    .line 655381
    invoke-virtual {p0, v0}, Lrvh/q$a;->i(Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    const/4 v0, 0x1

    .line 655385
    return v0
.end method
