.class public final Lcom/yxcorp/gifshow/profile/ProfileInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/ProfileInitModule;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p1

    .line 33685512
    if-eqz p1, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 33685516
    .line 33685517
    const/16 p2, 0x94

    .line 33685518
    .line 33685519
    invoke-virtual {p1, p2}, Lu3b/d;->b(I)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p1

    .line 33685523
    if-nez p1, :cond_1

    .line 33685524
    .line 33685525
    const-string p1, "ProfileInitModule"

    .line 33685526
    .line 33685527
    const-string p2, "onHomeActivityCreate"

    .line 33685528
    .line 33685529
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    sget-object p1, Lfai/d;->a:Lfai/d;

    .line 33685533
    .line 33685534
    invoke-virtual {p1}, Lfai/d;->g()V

    .line 33685535
    .line 33685536
    .line 33685537
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method
