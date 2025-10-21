.class public final Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$d;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$d;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$d;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 65548
    .line 65549
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->h:Ljava/lang/Runnable;

    .line 65550
    .line 65551
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 65552
    .line 65553
    .line 65554
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$d;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 65555
    .line 65556
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->h:Ljava/lang/Runnable;

    .line 65557
    .line 65558
    const-wide/32 v1, 0x927c0

    .line 65559
    .line 65560
    .line 65561
    invoke-static {v0, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 65562
    .line 65563
    .line 65564
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$d;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 65565
    .line 65566
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;->RUNNABLE:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->c(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65569
    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :catch_0
    move-exception v0

    .line 65573
    sget v1, Lhjd/b;->a:I

    .line 65574
    .line 65575
    if-eqz v1, :cond_1

    .line 65576
    .line 65577
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65580
    .line 65581
    .line 65582
    const-string v2, "updateAllWidgets error "

    .line 65583
    .line 65584
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65585
    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65588
    .line 65589
    .line 65590
    :cond_1
    :goto_0
    return-void
.end method
