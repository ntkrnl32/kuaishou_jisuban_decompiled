.class public final Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lux7/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$c;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$c;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->Je()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    const-string v3, "RerankResidulDataObtainInterceptor: fragmentIsActive = "

    .line 65571
    .line 65572
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65576
    .line 65577
    .line 65578
    const-string v3, " intercept result is "

    .line 65579
    .line 65580
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65581
    .line 65582
    .line 65583
    xor-int/lit8 v3, v0, 0x1

    .line 65584
    .line 65585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    const/4 v3, 0x0

    .line 65593
    new-array v4, v3, [Ljava/lang/Object;

    .line 65594
    .line 65595
    const-string v5, "NasaRefreshWhenInvisibleOptPresenter"

    .line 65596
    .line 65597
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65598
    .line 65599
    .line 65600
    if-nez v0, :cond_1

    .line 65601
    .line 65602
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x$c;->a:Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;

    .line 65603
    .line 65604
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/featured/detail/featured/presenter/x;->Ke(I)V

    .line 65605
    .line 65606
    .line 65607
    :cond_1
    xor-int/lit8 v0, v0, 0x1

    .line 65608
    .line 65609
    return v0
.end method
