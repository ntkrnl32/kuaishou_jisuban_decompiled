.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$j;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$j;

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
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$j;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65552
    .line 65553
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 65554
    .line 65555
    const/4 v4, 0x0

    .line 65556
    const/4 v5, 0x4

    .line 65557
    const/4 v6, 0x0

    .line 65558
    const-string v3, "autoPlayNext : run "

    .line 65559
    .line 65560
    invoke-static/range {v1 .. v6}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$j;->b:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65564
    .line 65565
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->X:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65566
    .line 65567
    if-eqz v1, :cond_1

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65570
    .line 65571
    if-eqz v0, :cond_1

    .line 65572
    .line 65573
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    const/4 v0, 0x1

    .line 65580
    invoke-virtual {v1, v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a0(Z)V

    .line 65581
    .line 65582
    .line 65583
    :cond_1
    return-void
.end method
