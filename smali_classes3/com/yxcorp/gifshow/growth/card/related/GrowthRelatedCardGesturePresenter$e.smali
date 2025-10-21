.class public final Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Linf/a1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;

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
    move-result-object v0

    .line 65551
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65552
    .line 65553
    iget-object v1, v1, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->t:Ljava/lang/String;

    .line 65554
    .line 65555
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65556
    .line 65557
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    const-string v3, "hideCardIfNeed : showing = "

    .line 65561
    .line 65562
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65566
    .line 65567
    iget-boolean v3, v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->b0:Z

    .line 65568
    .line 65569
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    const-string v3, ", photo = "

    .line 65573
    .line 65574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter$e;->a:Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;

    .line 65578
    .line 65579
    iget-object v3, v3, Lcom/yxcorp/gifshow/growth/card/related/GrowthRelatedCardGesturePresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65580
    .line 65581
    invoke-static {v3}, Lcom/yxcorp/gifshow/growth/util/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;)Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v3

    .line 65585
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v2

    .line 65592
    invoke-virtual {v0, v1, v2}, Lcwf/m0;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    return-void
.end method
