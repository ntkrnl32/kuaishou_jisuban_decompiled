.class public final Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->q(Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$a;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$a;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager$a;->b:Ljava/lang/String;

    .line 65548
    .line 65549
    const/4 v1, 0x2

    .line 65550
    const/4 v4, 0x0

    .line 65551
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a:Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65552
    .line 65553
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65554
    .line 65555
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 65556
    .line 65557
    .line 65558
    move-result v2

    .line 65559
    if-eqz v2, :cond_1

    .line 65560
    .line 65561
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v3

    .line 65567
    const/4 v5, 0x0

    .line 65568
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;

    .line 65569
    .line 65570
    const-string v7, "20"

    .line 65571
    .line 65572
    move-object v1, v0

    .line 65573
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v1

    .line 65577
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65578
    .line 65579
    if-eq v1, v2, :cond_1

    .line 65580
    .line 65581
    check-cast v1, Ljava/lang/Boolean;

    .line 65582
    .line 65583
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65584
    .line 65585
    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    const/4 v1, 0x1

    .line 65588
    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/guide/RegularCustomerGuideManager;->a(Ljava/lang/String;Z)Z

    .line 65589
    .line 65590
    .line 65591
    :goto_0
    return-void
.end method
