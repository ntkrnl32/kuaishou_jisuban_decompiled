.class public final Lwlf/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/refresh/RefreshLayout$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwlf/r;-><init>(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(FFZ)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Luea/i;->a(Lcom/kwai/library/widget/refresh/RefreshLayout$h;FFZ)V

    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Luea/i;->d(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public synthetic pullToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->b(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method

.method public refreshComplete()V
    .locals 11

    .line 65536
    const-class v0, Lwlf/r$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lpkh/a;->h()Lpkh/a;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    sget-object v1, Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;->FIND_STAGE_REFRESH_END:Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;

    .line 65552
    .line 65553
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;->getValue()Ljava/lang/String;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v2

    .line 65557
    const/4 v3, 0x0

    .line 65558
    new-array v3, v3, [Ljava/lang/Object;

    .line 65559
    .line 65560
    const-string v4, "GeminMortiseRefreshPresenter"

    .line 65561
    .line 65562
    invoke-virtual {v0, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65563
    .line 65564
    .line 65565
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/util/HomeHotRefreshStage;->getValue()Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v5

    .line 65569
    const/4 v6, 0x0

    .line 65570
    const/4 v7, 0x0

    .line 65571
    const/4 v8, 0x0

    .line 65572
    const/16 v9, 0xe

    .line 65573
    .line 65574
    const/4 v10, 0x0

    .line 65575
    invoke-static/range {v5 .. v10}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    return-void
.end method

.method public synthetic releaseToRefresh()V
    .locals 0

    invoke-static {p0}, Luea/i;->e(Lcom/kwai/library/widget/refresh/RefreshLayout$h;)V

    return-void
.end method
