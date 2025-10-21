.class public final Lepf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 5

    .line 65536
    const-class v0, Lepf/a;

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65548
    .line 65549
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65553
    .line 65554
    const-string v2, "9"

    .line 65555
    .line 65556
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    if-eqz v0, :cond_1

    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_1
    const-wide/16 v0, 0x0

    .line 65564
    .line 65565
    const/4 v2, 0x2

    .line 65566
    const/4 v3, 0x0

    .line 65567
    const-string v4, "social.22.na.passive.enter_follow_list"

    .line 65568
    .line 65569
    invoke-static {v4, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->r(Ljava/lang/String;JILjava/lang/Object;)V

    .line 65570
    .line 65571
    .line 65572
    :goto_0
    return-void
.end method
